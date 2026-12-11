.class public final Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$a;,
        Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 \u0087\u00012\u00020\u0001:\u0004\u0088\u0001\u0089\u0001B\u00d1\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'B\u00e7\u0002\u0008\u0010\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010*\u001a\u00020(\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u001d\u001a\u00020\n\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010%\u001a\u00020\n\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008&\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010/J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010/J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010/J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010/J\u0010\u00106\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010/J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010/J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010/J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010/J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010/J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010/J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010/J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010/J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010/J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010/J\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010/J\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010/J\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010/J\u0010\u0010E\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010/J\u0010\u0010F\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010/J\u0010\u0010G\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010/J\u0010\u0010H\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010/J\u0010\u0010I\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00107J\u0010\u0010J\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010/J\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010/J\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010/J\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010/J\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010/J\u0010\u0010Q\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00107J\u00da\u0002\u0010R\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008T\u0010/J\u0010\u0010U\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008U\u0010VJ\u001a\u0010X\u001a\u00020\n2\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010b\u001a\u00020_2\u0006\u0010Z\u001a\u00020\u00002\u0006\u0010\\\u001a\u00020[2\u0006\u0010^\u001a\u00020]H\u0001\u00a2\u0006\u0004\u0008`\u0010aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010c\u001a\u0004\u0008d\u0010/R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010c\u001a\u0004\u0008e\u0010/R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010c\u001a\u0004\u0008f\u0010/R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010c\u001a\u0004\u0008g\u0010/R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010c\u001a\u0004\u0008h\u0010/R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010c\u001a\u0004\u0008i\u0010/R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010c\u001a\u0004\u0008j\u0010/R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010k\u001a\u0004\u0008l\u00107R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010c\u001a\u0004\u0008m\u0010/R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010c\u001a\u0004\u0008n\u0010/R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010c\u001a\u0004\u0008o\u0010/R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010c\u001a\u0004\u0008p\u0010/R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010c\u001a\u0004\u0008q\u0010/R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010c\u001a\u0004\u0008r\u0010/R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010c\u001a\u0004\u0008s\u0010/R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010c\u001a\u0004\u0008t\u0010/R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010c\u001a\u0004\u0008u\u0010/R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010c\u001a\u0004\u0008v\u0010/R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010c\u001a\u0004\u0008w\u0010/R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010c\u001a\u0004\u0008x\u0010/R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010c\u001a\u0004\u0008y\u0010/R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010c\u001a\u0004\u0008z\u0010/R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010c\u001a\u0004\u0008{\u0010/R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010c\u001a\u0004\u0008|\u0010/R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010c\u001a\u0004\u0008}\u0010/R\u0017\u0010\u001d\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010k\u001a\u0004\u0008~\u00107R\u0018\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\r\n\u0004\u0008\u001f\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010KR\u0018\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008 \u0010c\u001a\u0005\u0008\u0081\u0001\u0010/R\u0018\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008!\u0010c\u001a\u0005\u0008\u0082\u0001\u0010/R\u0018\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010c\u001a\u0005\u0008\u0083\u0001\u0010/R\u0018\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008#\u0010c\u001a\u0005\u0008\u0084\u0001\u0010/R\u0018\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008$\u0010c\u001a\u0005\u0008\u0085\u0001\u0010/R\u0018\u0010%\u001a\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010k\u001a\u0005\u0008\u0086\u0001\u00107\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "",
        "",
        "centreId",
        "centreName",
        "centreImageUrl",
        "dateTime",
        "address",
        "locationUrl",
        "phoneNumber",
        "",
        "showViewCentreDetailsCta",
        "bookingId",
        "bookingDate",
        "slotId",
        "slotStartTime",
        "slotEndTime",
        "verticalId",
        "verticalSlug",
        "verticalType",
        "userCity",
        "userLatLong",
        "centreCityId",
        "centreCitySlug",
        "centreCity",
        "centreState",
        "centrePincode",
        "centerTypeId",
        "centerTypeName",
        "openedFromCentreDetail",
        "Lwlb;",
        "viewDetailsCta",
        "eventId",
        "eventTitle",
        "eventCourseTitle",
        "eventFormattedDate",
        "eventFormattedTime",
        "enableModifyBooking",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Z",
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
        "component25",
        "component26",
        "component27",
        "()Lwlb;",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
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
        "(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getCentreId",
        "getCentreName",
        "getCentreImageUrl",
        "getDateTime",
        "getAddress",
        "getLocationUrl",
        "getPhoneNumber",
        "Z",
        "getShowViewCentreDetailsCta",
        "getBookingId",
        "getBookingDate",
        "getSlotId",
        "getSlotStartTime",
        "getSlotEndTime",
        "getVerticalId",
        "getVerticalSlug",
        "getVerticalType",
        "getUserCity",
        "getUserLatLong",
        "getCentreCityId",
        "getCentreCitySlug",
        "getCentreCity",
        "getCentreState",
        "getCentrePincode",
        "getCenterTypeId",
        "getCenterTypeName",
        "getOpenedFromCentreDetail",
        "Lwlb;",
        "getViewDetailsCta",
        "getEventId",
        "getEventTitle",
        "getEventCourseTitle",
        "getEventFormattedDate",
        "getEventFormattedTime",
        "getEnableModifyBooking",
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

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bookingDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bookingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centerTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centerTypeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreCity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreCityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreCitySlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centrePincode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableModifyBooking:Z

.field private final eventCourseTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventFormattedDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventFormattedTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locationUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openedFromCentreDetail:Z

.field private final phoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showViewCentreDetailsCta:Z

.field private final slotEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slotId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slotStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userCity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userLatLong:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewDetailsCta:Lwlb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lz46;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lz46;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    aput-object v3, v1, v2

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    aput-object v3, v1, v2

    .line 75
    .line 76
    const/16 v2, 0xf

    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    aput-object v3, v1, v2

    .line 83
    .line 84
    const/16 v2, 0x11

    .line 85
    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    const/16 v2, 0x12

    .line 89
    .line 90
    aput-object v3, v1, v2

    .line 91
    .line 92
    const/16 v2, 0x13

    .line 93
    .line 94
    aput-object v3, v1, v2

    .line 95
    .line 96
    const/16 v2, 0x14

    .line 97
    .line 98
    aput-object v3, v1, v2

    .line 99
    .line 100
    const/16 v2, 0x15

    .line 101
    .line 102
    aput-object v3, v1, v2

    .line 103
    .line 104
    const/16 v2, 0x16

    .line 105
    .line 106
    aput-object v3, v1, v2

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    aput-object v3, v1, v2

    .line 111
    .line 112
    const/16 v2, 0x18

    .line 113
    .line 114
    aput-object v3, v1, v2

    .line 115
    .line 116
    const/16 v2, 0x19

    .line 117
    .line 118
    aput-object v3, v1, v2

    .line 119
    .line 120
    const/16 v2, 0x1a

    .line 121
    .line 122
    aput-object v0, v1, v2

    .line 123
    .line 124
    const/16 v0, 0x1b

    .line 125
    .line 126
    aput-object v3, v1, v0

    .line 127
    .line 128
    const/16 v0, 0x1c

    .line 129
    .line 130
    aput-object v3, v1, v0

    .line 131
    .line 132
    const/16 v0, 0x1d

    .line 133
    .line 134
    aput-object v3, v1, v0

    .line 135
    .line 136
    const/16 v0, 0x1e

    .line 137
    .line 138
    aput-object v3, v1, v0

    .line 139
    .line 140
    const/16 v0, 0x1f

    .line 141
    .line 142
    aput-object v3, v1, v0

    .line 143
    .line 144
    const/16 v0, 0x20

    .line 145
    .line 146
    aput-object v3, v1, v0

    .line 147
    .line 148
    sput-object v1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 149
    .line 150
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

    invoke-direct/range {v0 .. v36}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 4
    :cond_0
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    .line 5
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 6
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    .line 7
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 8
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    .line 9
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 10
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    .line 11
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 12
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    .line 13
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 14
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    .line 15
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 16
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    :goto_5
    and-int/lit16 p3, p1, 0x80

    const/4 p4, 0x1

    if-nez p3, :cond_7

    iput-boolean p4, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    goto :goto_6

    :cond_7
    iput-boolean p10, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    .line 17
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 18
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p11, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    .line 19
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 20
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    .line 21
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 22
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    .line 23
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 24
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p14, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    .line 25
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 26
    :goto_b
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    goto :goto_b

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    .line 27
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 28
    :goto_d
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-object/from16 p3, p16

    goto :goto_d

    :goto_e
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    .line 29
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 30
    :goto_f
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    goto :goto_10

    :cond_e
    move-object/from16 p3, p17

    goto :goto_f

    :goto_10
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    .line 31
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 32
    :goto_11
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    goto :goto_12

    :cond_f
    move-object/from16 p3, p18

    goto :goto_11

    :goto_12
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    .line 33
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 34
    :goto_13
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    goto :goto_14

    :cond_10
    move-object/from16 p3, p19

    goto :goto_13

    :goto_14
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    .line 35
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 36
    :goto_15
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    goto :goto_16

    :cond_11
    move-object/from16 p3, p20

    goto :goto_15

    :goto_16
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    .line 37
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 38
    :goto_17
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    goto :goto_18

    :cond_12
    move-object/from16 p3, p21

    goto :goto_17

    :goto_18
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    .line 39
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 40
    :goto_19
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    goto :goto_1a

    :cond_13
    move-object/from16 p3, p22

    goto :goto_19

    :goto_1a
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    .line 41
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 42
    :goto_1b
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    goto :goto_1c

    :cond_14
    move-object/from16 p3, p23

    goto :goto_1b

    :goto_1c
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    .line 43
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 44
    :goto_1d
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    goto :goto_1e

    :cond_15
    move-object/from16 p3, p24

    goto :goto_1d

    :goto_1e
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    .line 45
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 46
    :goto_1f
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    goto :goto_20

    :cond_16
    move-object/from16 p3, p25

    goto :goto_1f

    :goto_20
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    .line 47
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 48
    :goto_21
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    goto :goto_22

    :cond_17
    move-object/from16 p3, p26

    goto :goto_21

    :goto_22
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    .line 49
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 50
    :goto_23
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    goto :goto_24

    :cond_18
    move-object/from16 p3, p27

    goto :goto_23

    :goto_24
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    const/4 p3, 0x0

    :goto_25
    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    goto :goto_26

    :cond_19
    move/from16 p3, p28

    goto :goto_25

    :goto_26
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    .line 51
    sget-object p3, Lwlb;->b:Lwlb;

    .line 52
    :goto_27
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    goto :goto_28

    :cond_1a
    move-object/from16 p3, p29

    goto :goto_27

    :goto_28
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    .line 53
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 54
    :goto_29
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    goto :goto_2a

    :cond_1b
    move-object/from16 p3, p30

    goto :goto_29

    :goto_2a
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    .line 55
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 56
    :goto_2b
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    goto :goto_2c

    :cond_1c
    move-object/from16 p3, p31

    goto :goto_2b

    :goto_2c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    .line 57
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 58
    :goto_2d
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    goto :goto_2e

    :cond_1d
    move-object/from16 p3, p32

    goto :goto_2d

    :goto_2e
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    .line 59
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 60
    :goto_2f
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    goto :goto_30

    :cond_1e
    move-object/from16 p3, p33

    goto :goto_2f

    :goto_30
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    .line 61
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 62
    :goto_31
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    goto :goto_32

    :cond_1f
    move-object/from16 p1, p34

    goto :goto_31

    :goto_32
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-boolean p4, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    return-void

    :cond_20
    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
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
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lwlb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "centreId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreImageUrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateTime"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotStartTime"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotEndTime"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalType"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCity"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userLatLong"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCityId"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCitySlug"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCity"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreState"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centrePincode"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTypeId"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTypeName"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewDetailsCta"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventId"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTitle"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCourseTitle"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventFormattedDate"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventFormattedTime"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 64
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    .line 65
    iput-object v2, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    .line 66
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    .line 67
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    .line 68
    iput-object v5, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    .line 69
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    .line 70
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    move/from16 v1, p8

    .line 71
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    .line 72
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    .line 73
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    .line 74
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    .line 75
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    .line 76
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    .line 77
    iput-object v13, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    .line 78
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 79
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 80
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 81
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 82
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 83
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 84
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 85
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 86
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 87
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 88
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    move/from16 v1, p26

    .line 89
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    move-object/from16 v1, p27

    .line 90
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    move-object/from16 v1, p28

    .line 91
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 92
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 93
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 94
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    .line 95
    iput-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    move/from16 v1, p33

    .line 96
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p34

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 97
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 98
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 99
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 100
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 101
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 102
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 103
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 104
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 105
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 106
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 107
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 108
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 109
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    const/16 p1, 0x1

    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    .line 110
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 111
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 112
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 113
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 114
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 115
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 116
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 117
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 118
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 119
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    .line 120
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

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
    move/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    .line 121
    sget-object v27, Lwlb;->b:Lwlb;

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    .line 122
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    .line 123
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    .line 124
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    .line 125
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    .line 126
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, p35, 0x1

    if-eqz v32, :cond_20

    move/from16 p34, p1

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p16, v9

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

    move/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p1, p0

    goto :goto_20

    :cond_20
    move/from16 p34, p33

    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p16, v9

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

    move/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    .line 127
    :goto_20
    invoke-direct/range {p1 .. p34}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lwlb;->Companion:Lwlb$a;

    invoke-virtual {v0}, Lwlb$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p18, v1

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    move-object/from16 p33, p18

    move/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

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

    move/from16 p9, v9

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
    move/from16 p34, p33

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

    move/from16 p27, p12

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

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p34}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :goto_1
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v2, 0x2

    .line 58
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v4, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    :goto_2
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const/4 v2, 0x3

    .line 85
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    :goto_3
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    const/4 v2, 0x4

    .line 112
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v4, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    :goto_4
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    const/4 v2, 0x5

    .line 139
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v4, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_b

    .line 159
    .line 160
    :goto_5
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    const/4 v2, 0x6

    .line 166
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v4, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_d

    .line 186
    .line 187
    :goto_6
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    const/4 v2, 0x7

    .line 193
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    .line 201
    .line 202
    if-eq v3, v1, :cond_f

    .line 203
    .line 204
    :goto_7
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    .line 205
    .line 206
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 207
    .line 208
    .line 209
    :cond_f
    const/16 v2, 0x8

    .line 210
    .line 211
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_10

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_10
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v4, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_11

    .line 231
    .line 232
    :goto_8
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    const/16 v2, 0x9

    .line 238
    .line 239
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_12
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v4, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_13

    .line 259
    .line 260
    :goto_9
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    const/16 v2, 0xa

    .line 266
    .line 267
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_14

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_14
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v4, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_15

    .line 287
    .line 288
    :goto_a
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    const/16 v2, 0xb

    .line 294
    .line 295
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_16

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_16
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    .line 303
    .line 304
    sget-object v4, Lzx81;->a:Lzx81;

    .line 305
    .line 306
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_17

    .line 315
    .line 316
    :goto_b
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_17
    const/16 v2, 0xc

    .line 322
    .line 323
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_18

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_18
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    .line 331
    .line 332
    sget-object v4, Lzx81;->a:Lzx81;

    .line 333
    .line 334
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_19

    .line 343
    .line 344
    :goto_c
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_19
    const/16 v2, 0xd

    .line 350
    .line 351
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_1a

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_1a
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    .line 359
    .line 360
    sget-object v4, Lzx81;->a:Lzx81;

    .line 361
    .line 362
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_1b

    .line 371
    .line 372
    :goto_d
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_1b
    const/16 v2, 0xe

    .line 378
    .line 379
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1c
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v4, Lzx81;->a:Lzx81;

    .line 389
    .line 390
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_1d

    .line 399
    .line 400
    :goto_e
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_1d
    const/16 v2, 0xf

    .line 406
    .line 407
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_1e

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_1e
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    .line 415
    .line 416
    sget-object v4, Lzx81;->a:Lzx81;

    .line 417
    .line 418
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_1f

    .line 427
    .line 428
    :goto_f
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_1f
    const/16 v2, 0x10

    .line 434
    .line 435
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_20

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_20
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    .line 443
    .line 444
    sget-object v4, Lzx81;->a:Lzx81;

    .line 445
    .line 446
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_21

    .line 455
    .line 456
    :goto_10
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_21
    const/16 v2, 0x11

    .line 462
    .line 463
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_22

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_22
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    .line 471
    .line 472
    sget-object v4, Lzx81;->a:Lzx81;

    .line 473
    .line 474
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_23

    .line 483
    .line 484
    :goto_11
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_23
    const/16 v2, 0x12

    .line 490
    .line 491
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_24

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_24
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    .line 499
    .line 500
    sget-object v4, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_25

    .line 511
    .line 512
    :goto_12
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    .line 513
    .line 514
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_25
    const/16 v2, 0x13

    .line 518
    .line 519
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_26

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_26
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    .line 527
    .line 528
    sget-object v4, Lzx81;->a:Lzx81;

    .line 529
    .line 530
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_27

    .line 539
    .line 540
    :goto_13
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_27
    const/16 v2, 0x14

    .line 546
    .line 547
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_28

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_28
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    .line 555
    .line 556
    sget-object v4, Lzx81;->a:Lzx81;

    .line 557
    .line 558
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-nez v3, :cond_29

    .line 567
    .line 568
    :goto_14
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    .line 569
    .line 570
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_29
    const/16 v2, 0x15

    .line 574
    .line 575
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_2a

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_2a
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    .line 583
    .line 584
    sget-object v4, Lzx81;->a:Lzx81;

    .line 585
    .line 586
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_2b

    .line 595
    .line 596
    :goto_15
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    .line 597
    .line 598
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_2b
    const/16 v2, 0x16

    .line 602
    .line 603
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_2c

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_2c
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    .line 611
    .line 612
    sget-object v4, Lzx81;->a:Lzx81;

    .line 613
    .line 614
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_2d

    .line 623
    .line 624
    :goto_16
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    .line 625
    .line 626
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_2d
    const/16 v2, 0x17

    .line 630
    .line 631
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_2e

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_2e
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    .line 639
    .line 640
    sget-object v4, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-nez v3, :cond_2f

    .line 651
    .line 652
    :goto_17
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_2f
    const/16 v2, 0x18

    .line 658
    .line 659
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_30

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_30
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v4, Lzx81;->a:Lzx81;

    .line 669
    .line 670
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_31

    .line 679
    .line 680
    :goto_18
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    .line 681
    .line 682
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_31
    const/16 v2, 0x19

    .line 686
    .line 687
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_32

    .line 692
    .line 693
    goto :goto_19

    .line 694
    :cond_32
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    .line 695
    .line 696
    if-eqz v3, :cond_33

    .line 697
    .line 698
    :goto_19
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    .line 699
    .line 700
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 701
    .line 702
    .line 703
    :cond_33
    const/16 v2, 0x1a

    .line 704
    .line 705
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_34

    .line 710
    .line 711
    goto :goto_1a

    .line 712
    :cond_34
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    .line 713
    .line 714
    sget-object v4, Lwlb;->b:Lwlb;

    .line 715
    .line 716
    if-eq v3, v4, :cond_35

    .line 717
    .line 718
    :goto_1a
    aget-object v0, v0, v2

    .line 719
    .line 720
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lu741;

    .line 725
    .line 726
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    .line 727
    .line 728
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_35
    const/16 v0, 0x1b

    .line 732
    .line 733
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_36

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_36
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    .line 741
    .line 742
    sget-object v3, Lzx81;->a:Lzx81;

    .line 743
    .line 744
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-nez v2, :cond_37

    .line 753
    .line 754
    :goto_1b
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    .line 755
    .line 756
    invoke-interface {p1, p2, v0, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_37
    const/16 v0, 0x1c

    .line 760
    .line 761
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_38

    .line 766
    .line 767
    goto :goto_1c

    .line 768
    :cond_38
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    .line 769
    .line 770
    sget-object v3, Lzx81;->a:Lzx81;

    .line 771
    .line 772
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-nez v2, :cond_39

    .line 781
    .line 782
    :goto_1c
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    .line 783
    .line 784
    invoke-interface {p1, p2, v0, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_39
    const/16 v0, 0x1d

    .line 788
    .line 789
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_3a

    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_3a
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    .line 797
    .line 798
    sget-object v3, Lzx81;->a:Lzx81;

    .line 799
    .line 800
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-nez v2, :cond_3b

    .line 809
    .line 810
    :goto_1d
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    .line 811
    .line 812
    invoke-interface {p1, p2, v0, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_3b
    const/16 v0, 0x1e

    .line 816
    .line 817
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_3c

    .line 822
    .line 823
    goto :goto_1e

    .line 824
    :cond_3c
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    .line 825
    .line 826
    sget-object v3, Lzx81;->a:Lzx81;

    .line 827
    .line 828
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_3d

    .line 837
    .line 838
    :goto_1e
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    .line 839
    .line 840
    invoke-interface {p1, p2, v0, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_3d
    const/16 v0, 0x1f

    .line 844
    .line 845
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_3e

    .line 850
    .line 851
    goto :goto_1f

    .line 852
    :cond_3e
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    .line 853
    .line 854
    sget-object v3, Lzx81;->a:Lzx81;

    .line 855
    .line 856
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-nez v2, :cond_3f

    .line 865
    .line 866
    :goto_1f
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    .line 867
    .line 868
    invoke-interface {p1, p2, v0, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_3f
    const/16 v0, 0x20

    .line 872
    .line 873
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_40

    .line 878
    .line 879
    goto :goto_20

    .line 880
    :cond_40
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    .line 881
    .line 882
    if-eq v2, v1, :cond_41

    .line 883
    .line 884
    :goto_20
    iget-boolean p0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    .line 885
    .line 886
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 887
    .line 888
    .line 889
    :cond_41
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    return v0
.end method

.method public final component27()Lwlb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 35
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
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
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lwlb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "centreId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreImageUrl"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateTime"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationUrl"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingDate"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotStartTime"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotEndTime"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalType"

    move-object/from16 v9, p16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCity"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userLatLong"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCityId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCitySlug"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCity"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreState"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centrePincode"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTypeId"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTypeName"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewDetailsCta"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventId"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTitle"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCourseTitle"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventFormattedDate"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventFormattedTime"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move-object/from16 v17, v9

    move/from16 v9, p8

    invoke-direct/range {v1 .. v34}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    iget-boolean p1, p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookingDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreCitySlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentrePincode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableModifyBooking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEventCourseTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventFormattedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventFormattedTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenedFromCentreDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowViewCentreDetailsCta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSlotEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlotId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlotStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserLatLong()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewDetailsCta()Lwlb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    .line 47
    .line 48
    const/16 v3, 0x4d5

    .line 49
    .line 50
    const/16 v4, 0x4cf

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    .line 162
    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    move v2, v4

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    move v2, v3

    .line 168
    :goto_1
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int/2addr v2, v0

    .line 177
    mul-int/2addr v2, v1

    .line 178
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    move v3, v4

    .line 213
    :cond_2
    add-int/2addr v0, v3

    .line 214
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreImageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->dateTime:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->address:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->locationUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->phoneNumber:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->showViewCentreDetailsCta:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->bookingDate:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotStartTime:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->slotEndTime:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalSlug:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->verticalType:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userCity:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->userLatLong:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCityId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCitySlug:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreCity:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centreState:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centrePincode:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->centerTypeName:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->openedFromCentreDetail:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->viewDetailsCta:Lwlb;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventTitle:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventCourseTitle:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedDate:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->eventFormattedTime:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->enableModifyBooking:Z

    .line 104
    .line 105
    const-string v0, ", centreName="

    .line 106
    .line 107
    move/from16 v34, v15

    .line 108
    .line 109
    const-string v15, ", centreImageUrl="

    .line 110
    .line 111
    move-object/from16 v35, v13

    .line 112
    .line 113
    const-string v13, "BAVBookingConfirmationArgs(centreId="

    .line 114
    .line 115
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, ", dateTime="

    .line 120
    .line 121
    const-string v2, ", address="

    .line 122
    .line 123
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", locationUrl="

    .line 127
    .line 128
    const-string v2, ", phoneNumber="

    .line 129
    .line 130
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ", showViewCentreDetailsCta="

    .line 134
    .line 135
    const-string v2, ", bookingId="

    .line 136
    .line 137
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", bookingDate="

    .line 141
    .line 142
    const-string v2, ", slotId="

    .line 143
    .line 144
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", slotStartTime="

    .line 148
    .line 149
    const-string v2, ", slotEndTime="

    .line 150
    .line 151
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", verticalId="

    .line 155
    .line 156
    const-string v2, ", verticalSlug="

    .line 157
    .line 158
    move-object/from16 v3, v35

    .line 159
    .line 160
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v1, ", verticalType="

    .line 164
    .line 165
    const-string v2, ", userCity="

    .line 166
    .line 167
    move-object/from16 v3, v16

    .line 168
    .line 169
    move-object/from16 v4, v17

    .line 170
    .line 171
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, ", userLatLong="

    .line 175
    .line 176
    const-string v2, ", centreCityId="

    .line 177
    .line 178
    move-object/from16 v3, v18

    .line 179
    .line 180
    move-object/from16 v4, v19

    .line 181
    .line 182
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v1, ", centreCitySlug="

    .line 186
    .line 187
    const-string v2, ", centreCity="

    .line 188
    .line 189
    move-object/from16 v3, v20

    .line 190
    .line 191
    move-object/from16 v4, v21

    .line 192
    .line 193
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", centreState="

    .line 197
    .line 198
    const-string v2, ", centrePincode="

    .line 199
    .line 200
    move-object/from16 v3, v22

    .line 201
    .line 202
    move-object/from16 v4, v23

    .line 203
    .line 204
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", centerTypeId="

    .line 208
    .line 209
    const-string v2, ", centerTypeName="

    .line 210
    .line 211
    move-object/from16 v3, v24

    .line 212
    .line 213
    move-object/from16 v4, v25

    .line 214
    .line 215
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, ", openedFromCentreDetail="

    .line 219
    .line 220
    const-string v2, ", viewDetailsCta="

    .line 221
    .line 222
    move-object/from16 v3, v26

    .line 223
    .line 224
    move/from16 v4, v27

    .line 225
    .line 226
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, v28

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", eventId="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v29

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", eventTitle="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", eventCourseTitle="

    .line 250
    .line 251
    const-string v2, ", eventFormattedDate="

    .line 252
    .line 253
    move-object/from16 v3, v30

    .line 254
    .line 255
    move-object/from16 v4, v31

    .line 256
    .line 257
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v1, ", eventFormattedTime="

    .line 261
    .line 262
    const-string v2, ", enableModifyBooking="

    .line 263
    .line 264
    move-object/from16 v3, v32

    .line 265
    .line 266
    move-object/from16 v4, v33

    .line 267
    .line 268
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, ")"

    .line 272
    .line 273
    move/from16 v2, v34

    .line 274
    .line 275
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method
