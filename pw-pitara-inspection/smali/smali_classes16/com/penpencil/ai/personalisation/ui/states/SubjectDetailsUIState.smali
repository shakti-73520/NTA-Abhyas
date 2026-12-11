.class public final Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008l\u0008\u0087\u0008\u0018\u0000 \u0099\u00012\u00020\u0001:\u0002\u009a\u0001B\u00c7\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004\u0012\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004\u0012\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004\u0012\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%0$\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u001f\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0014\u0012\u001a\u0008\u0002\u00100\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00040/\u0012\u0008\u0008\u0002\u00101\u001a\u00020\r\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0002\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00109J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010>J\u0012\u0010@\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010>J\u0010\u0010A\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010BJ\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00109J\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00109J\u0012\u0010F\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00107J\u0012\u0010K\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010LJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010LJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010IJ\u0010\u0010P\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010BJ\u0010\u0010Q\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010BJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010<J\u0010\u0010S\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0016\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u00109J\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u00109J\u0016\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u00109J\u001c\u0010X\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%0$H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010Z\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010TJ\u0010\u0010[\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010TJ\u0012\u0010\\\u001a\u0004\u0018\u00010*H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\u0012\u0010^\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010`\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010IJ\"\u0010a\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00040/H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0010\u0010c\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010BJ\u0010\u0010d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u00107J\u0010\u0010e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u00107J\u00d0\u0003\u0010f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00042\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\r2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%0$2\u0008\u0008\u0002\u0010(\u001a\u00020\u001f2\u0008\u0008\u0002\u0010)\u001a\u00020\u001f2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0008\u0002\u0010.\u001a\u00020\u00142\u001a\u0008\u0002\u00100\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00040/2\u0008\u0008\u0002\u00101\u001a\u00020\r2\u0008\u0008\u0002\u00102\u001a\u00020\u00022\u0008\u0008\u0002\u00103\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008f\u0010gJ\u0010\u0010h\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008h\u0010IJ\u0010\u0010i\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008i\u0010BJ\u001a\u0010k\u001a\u00020\u00022\u0008\u0010j\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008k\u0010lR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010m\u001a\u0004\u0008\u0003\u00107R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010n\u001a\u0004\u0008o\u00109R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010n\u001a\u0004\u0008p\u00109R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010q\u001a\u0004\u0008\t\u0010<R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010r\u001a\u0004\u0008s\u0010>R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010r\u001a\u0004\u0008t\u0010>R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010r\u001a\u0004\u0008u\u0010>R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010v\u001a\u0004\u0008w\u0010BR\u0017\u0010\u000f\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010v\u001a\u0004\u0008x\u0010BR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010n\u001a\u0004\u0008y\u00109R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010n\u001a\u0004\u0008z\u00109R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010{\u001a\u0004\u0008|\u0010GR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010}\u001a\u0004\u0008~\u0010IR\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010m\u001a\u0004\u0008\u0016\u00107R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\r\n\u0004\u0008\u0018\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010LR\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\r\n\u0004\u0008\u0019\u0010\u007f\u001a\u0005\u0008\u0081\u0001\u0010LR\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\r\n\u0004\u0008\u001a\u0010\u007f\u001a\u0005\u0008\u0082\u0001\u0010LR\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\r\n\u0004\u0008\u001b\u0010}\u001a\u0005\u0008\u0083\u0001\u0010IR\u0018\u0010\u001c\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0004\u0008\u001c\u0010v\u001a\u0005\u0008\u0084\u0001\u0010BR\u0018\u0010\u001d\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0004\u0008\u001d\u0010v\u001a\u0005\u0008\u0085\u0001\u0010BR\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001e\u0010q\u001a\u0005\u0008\u0086\u0001\u0010<R\u0019\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010TR\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00048\u0006\u00a2\u0006\r\n\u0004\u0008!\u0010n\u001a\u0005\u0008\u0089\u0001\u00109R\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00048\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010n\u001a\u0005\u0008\u008a\u0001\u00109R\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00048\u0006\u00a2\u0006\r\n\u0004\u0008#\u0010n\u001a\u0005\u0008\u008b\u0001\u00109R%\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%0$8\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u008c\u0001\u001a\u0005\u0008\u008d\u0001\u0010YR\u0019\u0010(\u001a\u00020\u001f8\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u0087\u0001\u001a\u0005\u0008\u008e\u0001\u0010TR\u0019\u0010)\u001a\u00020\u001f8\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u0087\u0001\u001a\u0005\u0008\u008f\u0001\u0010TR\u001b\u0010+\u001a\u0004\u0018\u00010*8\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u0090\u0001\u001a\u0005\u0008\u0091\u0001\u0010]R\u001b\u0010-\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u0092\u0001\u001a\u0005\u0008\u0093\u0001\u0010_R\u0018\u0010.\u001a\u00020\u00148\u0006\u00a2\u0006\r\n\u0004\u0008.\u0010}\u001a\u0005\u0008\u0094\u0001\u0010IR+\u00100\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00040/8\u0006\u00a2\u0006\u000e\n\u0005\u00080\u0010\u0095\u0001\u001a\u0005\u0008\u0096\u0001\u0010bR\u0018\u00101\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0004\u00081\u0010v\u001a\u0005\u0008\u0097\u0001\u0010BR\u0017\u00102\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010m\u001a\u0004\u00082\u00107R\u0018\u00103\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u00083\u0010m\u001a\u0005\u0008\u0098\u0001\u00107\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        "",
        "",
        "isLoading",
        "",
        "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
        "progress",
        "Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "subjectLevels",
        "isSubjectUnknown",
        "currentLevel",
        "nextLevel",
        "previousLevel",
        "",
        "practicePathsPage",
        "practicePathsLimit",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "subjectFilterList",
        "subjectAllFilterList",
        "selectedSubjectFilter",
        "",
        "selectedExam",
        "isInfinitePurchased",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "selectedFilter",
        "selectedSorting",
        "selectedExamFilter",
        "cohortName",
        "selectedFilterIndex",
        "selectedTabIndex",
        "coachMarkShown",
        "",
        "subjectListError",
        "statusFilterList",
        "examFilterList",
        "sortsFilterList",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
        "practicePaths",
        "error",
        "boosterError",
        "Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;",
        "levelsInfoMeansState",
        "Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
        "scoreBoosterState",
        "cohortId",
        "",
        "coachMarksTexts",
        "currentStep",
        "isUnleashEnabled",
        "scoreBoosterUnleash",
        "<init>",
        "(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "()Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "component6",
        "component7",
        "component8",
        "()I",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "component13",
        "()Ljava/lang/String;",
        "component14",
        "component15",
        "()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ljava/lang/Throwable;",
        "component23",
        "component24",
        "component25",
        "component26",
        "()Los00;",
        "component27",
        "component28",
        "component29",
        "()Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;",
        "component30",
        "()Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
        "component31",
        "component32",
        "()Ljava/util/Map;",
        "component33",
        "component34",
        "component35",
        "copy",
        "(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/util/List;",
        "getProgress",
        "getSubjectLevels",
        "Ljava/lang/Boolean;",
        "Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "getCurrentLevel",
        "getNextLevel",
        "getPreviousLevel",
        "I",
        "getPracticePathsPage",
        "getPracticePathsLimit",
        "getSubjectFilterList",
        "getSubjectAllFilterList",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "getSelectedSubjectFilter",
        "Ljava/lang/String;",
        "getSelectedExam",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "getSelectedFilter",
        "getSelectedSorting",
        "getSelectedExamFilter",
        "getCohortName",
        "getSelectedFilterIndex",
        "getSelectedTabIndex",
        "getCoachMarkShown",
        "Ljava/lang/Throwable;",
        "getSubjectListError",
        "getStatusFilterList",
        "getExamFilterList",
        "getSortsFilterList",
        "Los00;",
        "getPracticePaths",
        "getError",
        "getBoosterError",
        "Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;",
        "getLevelsInfoMeansState",
        "Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
        "getScoreBoosterState",
        "getCohortId",
        "Ljava/util/Map;",
        "getCoachMarksTexts",
        "getCurrentStep",
        "getScoreBoosterUnleash",
        "Companion",
        "a",
        "ai-personalisation_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final boosterError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coachMarkShown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final coachMarksTexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentStep:I

.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final examFilterList:Ljava/util/List;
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

.field private final isInfinitePurchased:Z

.field private final isLoading:Z

.field private final isSubjectUnknown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isUnleashEnabled:Z

.field private final levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final practicePaths:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final practicePathsLimit:I

.field private final practicePathsPage:I

.field private final previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final progress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scoreBoosterUnleash:Z

.field private final selectedExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFilterIndex:I

.field private final selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedTabIndex:I

.field private final sortsFilterList:Ljava/util/List;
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

.field private final statusFilterList:Ljava/util/List;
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

.field private final subjectAllFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectListError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState$a;

    .line 7
    .line 8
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

    invoke-direct/range {v0 .. v38}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 14
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "II",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            "Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;",
            "Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IZZ)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p22

    move-object/from16 v5, p23

    move-object/from16 v6, p24

    move-object/from16 v7, p25

    move-object/from16 v8, p26

    move-object/from16 v9, p27

    move-object/from16 v10, p28

    move-object/from16 v11, p31

    move-object/from16 v12, p32

    const-string v13, "progress"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "subjectLevels"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "subjectFilterList"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "subjectAllFilterList"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "subjectListError"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "statusFilterList"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "examFilterList"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "sortsFilterList"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "practicePaths"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "error"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "boosterError"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "cohortId"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "coachMarksTexts"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    .line 4
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    .line 5
    iput-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    move-object/from16 p1, p4

    .line 6
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    move-object/from16 p1, p5

    .line 7
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    move-object/from16 p1, p6

    .line 8
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    move-object/from16 p1, p7

    .line 9
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    move/from16 p1, p8

    .line 10
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    move/from16 p1, p9

    .line 11
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    .line 12
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    .line 13
    iput-object v3, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    move/from16 p1, p20

    .line 22
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    .line 24
    iput-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    .line 25
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    .line 26
    iput-object v6, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    .line 27
    iput-object v7, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    .line 28
    iput-object v8, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    .line 29
    iput-object v9, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    .line 30
    iput-object v10, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 33
    iput-object v11, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    .line 34
    iput-object v12, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    move/from16 p1, p33

    .line 35
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    move/from16 p1, p34

    .line 36
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    move/from16 p1, p35

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 38
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 39
    sget-object v4, Ld1x;->a:Ld1x;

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
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/16 v11, 0x32

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 40
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 41
    sget-object v13, Ld1x;->a:Ld1x;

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
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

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
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, -0x1

    goto :goto_13

    :cond_13
    move/from16 v20, p20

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

    .line 42
    sget-object v22, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 43
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 44
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    .line 45
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    .line 46
    new-instance v0, Landroidx/paging/w0;

    move/from16 v26, v1

    .line 47
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    move/from16 p2, v2

    .line 48
    sget-object v2, Ld1x;->a:Ld1x;

    move-object/from16 v27, v3

    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 50
    new-instance v2, Lut00;

    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 51
    sget-object v1, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 52
    sget-object v3, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    move-object/from16 p3, v4

    .line 53
    sget-object v4, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v0, v2, v4, v1, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 54
    new-instance v1, Lut00;

    invoke-direct {v1, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    goto :goto_19

    :cond_19
    move/from16 v26, v1

    move/from16 p2, v2

    move-object/from16 v27, v3

    move-object/from16 p3, v4

    move-object/from16 v1, p26

    :goto_19
    const/high16 v0, 0x4000000

    and-int v0, p36, v0

    if-eqz v0, :cond_1a

    .line 55
    sget-object v0, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    goto :goto_1a

    :cond_1a
    move-object/from16 v0, p27

    :goto_1a
    const/high16 v2, 0x8000000

    and-int v2, p36, v2

    if-eqz v2, :cond_1b

    .line 56
    sget-object v2, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    goto :goto_1b

    :cond_1b
    move-object/from16 v2, p28

    :goto_1b
    const/high16 v3, 0x10000000

    and-int v3, p36, v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v3, p29

    :goto_1c
    const/high16 v4, 0x20000000

    and-int v4, p36, v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v4, p30

    :goto_1d
    const/high16 v28, 0x40000000    # 2.0f

    and-int v28, p36, v28

    if-eqz v28, :cond_1e

    .line 57
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1e

    :cond_1e
    move-object/from16 v28, p31

    :goto_1e
    const/high16 v29, -0x80000000

    and-int v29, p36, v29

    if-eqz v29, :cond_1f

    .line 58
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v29

    goto :goto_1f

    :cond_1f
    move-object/from16 v29, p32

    :goto_1f
    and-int/lit8 v30, p37, 0x1

    if-eqz v30, :cond_20

    const/16 v30, 0x0

    goto :goto_20

    :cond_20
    move/from16 v30, p33

    :goto_20
    and-int/lit8 v31, p37, 0x2

    if-eqz v31, :cond_21

    const/16 v31, 0x0

    goto :goto_21

    :cond_21
    move/from16 v31, p34

    :goto_21
    and-int/lit8 v32, p37, 0x4

    if-eqz v32, :cond_22

    const/16 p36, 0x0

    :goto_22
    move-object/from16 p1, p0

    move/from16 p15, p2

    move-object/from16 p4, p3

    move-object/from16 p28, v0

    move-object/from16 p27, v1

    move-object/from16 p29, v2

    move-object/from16 p30, v3

    move-object/from16 p31, v4

    move-object/from16 p5, v5

    move-object/from16 p16, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move/from16 p2, v26

    move-object/from16 p3, v27

    move-object/from16 p32, v28

    move-object/from16 p33, v29

    move/from16 p34, v30

    move/from16 p35, v31

    goto :goto_23

    :cond_22
    move/from16 p36, p35

    goto :goto_22

    .line 59
    :goto_23
    invoke-direct/range {p1 .. p36}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p36, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p37, 0x2

    move/from16 p19, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p37, 0x4

    if-eqz v16, :cond_22

    move/from16 p20, v1

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    move/from16 p35, p20

    move/from16 p36, v1

    move/from16 p21, p6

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

    move/from16 p34, p19

    move-object/from16 p16, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    :goto_22
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move/from16 p36, p35

    move/from16 p35, v1

    move/from16 p20, p5

    move/from16 p21, p6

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

    move/from16 p34, p19

    move-object/from16 p16, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p36}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->copy(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    return v0
.end method

.method public final component15()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    return v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component28()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    return-object v0
.end method

.method public final component33()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    return v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    return v0
.end method

.method public final copy(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;
    .locals 37
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "II",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            "Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;",
            "Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IZZ)",
            "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "progress"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectLevels"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectFilterList"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectAllFilterList"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectListError"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusFilterList"

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examFilterList"

    move-object/from16 v5, p24

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortsFilterList"

    move-object/from16 v6, p25

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "practicePaths"

    move-object/from16 v7, p26

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    move-object/from16 v8, p27

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boosterError"

    move-object/from16 v9, p28

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v10, p31

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coachMarksTexts"

    move-object/from16 v13, p32

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v13

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v36}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZ)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    iget-boolean p1, p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    if-eq v1, p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getBoosterError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoachMarkShown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoachMarksTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentStep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    .line 2
    .line 3
    return v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamFilterList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevelsInfoMeansState()Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPracticePaths()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPracticePathsLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPracticePathsPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviousLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScoreBoosterState()Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScoreBoosterUnleash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedExamFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFilterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTabIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSortsFilterList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusFilterList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectAllFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectListError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_1
    add-int/2addr v0, v4

    .line 39
    mul-int/2addr v0, v3

    .line 40
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_2
    add-int/2addr v0, v4

    .line 51
    mul-int/2addr v0, v3

    .line 52
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_3
    add-int/2addr v0, v4

    .line 63
    mul-int/2addr v0, v3

    .line 64
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move v4, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :goto_4
    add-int/2addr v0, v4

    .line 75
    mul-int/2addr v0, v3

    .line 76
    iget v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    .line 77
    .line 78
    add-int/2addr v0, v4

    .line 79
    mul-int/2addr v0, v3

    .line 80
    iget v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    .line 81
    .line 82
    add-int/2addr v0, v4

    .line 83
    mul-int/2addr v0, v3

    .line 84
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_5
    add-int/2addr v0, v4

    .line 107
    mul-int/2addr v0, v3

    .line 108
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    move v4, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_6
    add-int/2addr v0, v4

    .line 119
    mul-int/2addr v0, v3

    .line 120
    iget-boolean v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    move v4, v2

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move v4, v1

    .line 127
    :goto_7
    add-int/2addr v0, v4

    .line 128
    mul-int/2addr v0, v3

    .line 129
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 130
    .line 131
    if-nez v4, :cond_8

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    :goto_8
    add-int/2addr v0, v4

    .line 140
    mul-int/2addr v0, v3

    .line 141
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 142
    .line 143
    if-nez v4, :cond_9

    .line 144
    .line 145
    move v4, v5

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :goto_9
    add-int/2addr v0, v4

    .line 152
    mul-int/2addr v0, v3

    .line 153
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 154
    .line 155
    if-nez v4, :cond_a

    .line 156
    .line 157
    move v4, v5

    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :goto_a
    add-int/2addr v0, v4

    .line 164
    mul-int/2addr v0, v3

    .line 165
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v4, :cond_b

    .line 168
    .line 169
    move v4, v5

    .line 170
    goto :goto_b

    .line 171
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    :goto_b
    add-int/2addr v0, v4

    .line 176
    mul-int/2addr v0, v3

    .line 177
    iget v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    .line 178
    .line 179
    add-int/2addr v0, v4

    .line 180
    mul-int/2addr v0, v3

    .line 181
    iget v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    .line 182
    .line 183
    add-int/2addr v0, v4

    .line 184
    mul-int/2addr v0, v3

    .line 185
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    .line 186
    .line 187
    if-nez v4, :cond_c

    .line 188
    .line 189
    move v4, v5

    .line 190
    goto :goto_c

    .line 191
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_c
    add-int/2addr v0, v4

    .line 196
    mul-int/2addr v0, v3

    .line 197
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    .line 198
    .line 199
    invoke-static {v4, v0, v3}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    add-int/2addr v4, v0

    .line 228
    mul-int/2addr v4, v3

    .line 229
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    .line 230
    .line 231
    invoke-static {v0, v4, v3}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    .line 236
    .line 237
    invoke-static {v4, v0, v3}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 242
    .line 243
    if-nez v4, :cond_d

    .line 244
    .line 245
    move v4, v5

    .line 246
    goto :goto_d

    .line 247
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    :goto_d
    add-int/2addr v0, v4

    .line 252
    mul-int/2addr v0, v3

    .line 253
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 254
    .line 255
    if-nez v4, :cond_e

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_e
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    :goto_e
    add-int/2addr v0, v5

    .line 263
    mul-int/2addr v0, v3

    .line 264
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    .line 271
    .line 272
    invoke-static {v0, v3, v4}, Lo2m1;->a(IILjava/util/Map;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    .line 277
    .line 278
    add-int/2addr v0, v4

    .line 279
    mul-int/2addr v0, v3

    .line 280
    iget-boolean v4, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    .line 281
    .line 282
    if-eqz v4, :cond_f

    .line 283
    .line 284
    move v4, v2

    .line 285
    goto :goto_f

    .line 286
    :cond_f
    move v4, v1

    .line 287
    :goto_f
    add-int/2addr v0, v4

    .line 288
    mul-int/2addr v0, v3

    .line 289
    iget-boolean v3, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    .line 290
    .line 291
    if-eqz v3, :cond_10

    .line 292
    .line 293
    move v1, v2

    .line 294
    :cond_10
    add-int/2addr v0, v1

    .line 295
    return v0
.end method

.method public final isInfinitePurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjectUnknown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUnleashEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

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
    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->progress:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectLevels:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsPage:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePathsLimit:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectFilterList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectAllFilterList:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExam:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortName:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedFilterIndex:I

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->selectedTabIndex:I

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarkShown:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->subjectListError:Ljava/lang/Throwable;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->statusFilterList:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->examFilterList:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->sortsFilterList:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->practicePaths:Los00;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->error:Ljava/lang/Throwable;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->boosterError:Ljava/lang/Throwable;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->levelsInfoMeansState:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterState:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->cohortId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->coachMarksTexts:Ljava/util/Map;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->currentStep:I

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->scoreBoosterUnleash:Z

    .line 112
    .line 113
    const-string v0, ", progress="

    .line 114
    .line 115
    move/from16 v36, v15

    .line 116
    .line 117
    const-string v15, ", subjectLevels="

    .line 118
    .line 119
    move-object/from16 v37, v13

    .line 120
    .line 121
    const-string v13, "SubjectDetailsUIState(isLoading="

    .line 122
    .line 123
    invoke-static {v13, v0, v15, v2, v1}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", isSubjectUnknown="

    .line 128
    .line 129
    const-string v2, ", currentLevel="

    .line 130
    .line 131
    invoke-static {v4, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", nextLevel="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", previousLevel="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", practicePathsPage="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", practicePathsLimit="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", subjectFilterList="

    .line 167
    .line 168
    const-string v2, ", subjectAllFilterList="

    .line 169
    .line 170
    invoke-static {v9, v1, v2, v0, v10}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", selectedSubjectFilter="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", selectedExam="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", isInfinitePurchased="

    .line 190
    .line 191
    const-string v2, ", selectedFilter="

    .line 192
    .line 193
    move-object/from16 v3, v37

    .line 194
    .line 195
    invoke-static {v3, v1, v2, v0, v14}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", selectedSorting="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, v17

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", selectedExamFilter="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, v18

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", cohortName="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v19

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", selectedFilterIndex="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", selectedTabIndex="

    .line 239
    .line 240
    const-string v2, ", coachMarkShown="

    .line 241
    .line 242
    move/from16 v3, v20

    .line 243
    .line 244
    move/from16 v4, v21

    .line 245
    .line 246
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v22

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", subjectListError="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v23

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", statusFilterList="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", examFilterList="

    .line 270
    .line 271
    const-string v2, ", sortsFilterList="

    .line 272
    .line 273
    move-object/from16 v3, v24

    .line 274
    .line 275
    move-object/from16 v4, v25

    .line 276
    .line 277
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v26

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", practicePaths="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v27

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", error="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v28

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", boosterError="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v29

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", levelsInfoMeansState="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v30

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", scoreBoosterState="

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v31

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, ", cohortId="

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v32

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", coachMarksTexts="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v33

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, ", currentStep="

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v1, ", isUnleashEnabled="

    .line 361
    .line 362
    const-string v2, ", scoreBoosterUnleash="

    .line 363
    .line 364
    move/from16 v3, v34

    .line 365
    .line 366
    move/from16 v4, v35

    .line 367
    .line 368
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 369
    .line 370
    .line 371
    const-string v1, ")"

    .line 372
    .line 373
    move/from16 v2, v36

    .line 374
    .line 375
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method
