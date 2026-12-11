.class public final Lcom/battleground/others/manager/response/CohortConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/others/manager/response/CohortConfig$a;,
        Lcom/battleground/others/manager/response/CohortConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008i\u0008\u0087\u0008\u0018\u0000 \u00cd\u00012\u00060\u0001j\u0002`\u0002:\u0004\u00ce\u0001\u00cf\u0001B\u00e7\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010!\u0012\u0012\u0008\u0002\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008*\u0010+B\u00cb\u0002\u0008\u0010\u0012\u0006\u0010-\u001a\u00020,\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0010#\u001a\u0004\u0018\u00010!\u0012\u0010\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b\u0012\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b\u0012\u0008\u0010)\u001a\u0004\u0018\u00010(\u0012\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008*\u00100J\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u00101J\r\u00102\u001a\u00020,\u00a2\u0006\u0004\u00082\u00103J\u001d\u00108\u001a\u0002072\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020,\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00101J\u0012\u0010;\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010>J\u0012\u0010@\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010>J\u001a\u0010A\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010>J\u0012\u0010D\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010>J\u001a\u0010E\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010BJ\u0012\u0010F\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010>J\u0012\u0010G\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010>J\u0018\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010BJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010>J\u0012\u0010N\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010>J\u0012\u0010O\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010>J\u001a\u0010P\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010BJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010>J\u0012\u0010R\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010>J\u0012\u0010S\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010>J\u0012\u0010T\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0012\u0010V\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010UJ\u001a\u0010W\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010BJ\u0018\u0010X\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010BJ\u0012\u0010Y\u001a\u0004\u0018\u00010(H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u00f2\u0002\u0010[\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010!2\u0012\u0008\u0002\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(H\u00c6\u0001\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010]\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008]\u0010>J\u0010\u0010^\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0004\u0008^\u00103J\u001a\u0010b\u001a\u00020a2\u0008\u0010`\u001a\u0004\u0018\u00010_H\u00d6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\'\u0010k\u001a\u0002072\u0006\u0010d\u001a\u00020\u00002\u0006\u0010f\u001a\u00020e2\u0006\u0010h\u001a\u00020gH\u0001\u00a2\u0006\u0004\u0008i\u0010jR(\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010l\u0012\u0004\u0008p\u0010q\u001a\u0004\u0008m\u00101\"\u0004\u0008n\u0010oR*\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010r\u0012\u0004\u0008v\u0010q\u001a\u0004\u0008s\u0010<\"\u0004\u0008t\u0010uR*\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010w\u0012\u0004\u0008{\u0010q\u001a\u0004\u0008x\u0010>\"\u0004\u0008y\u0010zR*\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010w\u0012\u0004\u0008~\u0010q\u001a\u0004\u0008|\u0010>\"\u0004\u0008}\u0010zR,\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\n\u0010w\u0012\u0005\u0008\u0081\u0001\u0010q\u001a\u0004\u0008\u007f\u0010>\"\u0005\u0008\u0080\u0001\u0010zR7\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\r\u0010\u0082\u0001\u0012\u0005\u0008\u0086\u0001\u0010q\u001a\u0005\u0008\u0083\u0001\u0010B\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R-\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000e\u0010w\u0012\u0005\u0008\u0089\u0001\u0010q\u001a\u0005\u0008\u0087\u0001\u0010>\"\u0005\u0008\u0088\u0001\u0010zR-\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000f\u0010w\u0012\u0005\u0008\u008c\u0001\u0010q\u001a\u0005\u0008\u008a\u0001\u0010>\"\u0005\u0008\u008b\u0001\u0010zR7\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0011\u0010\u0082\u0001\u0012\u0005\u0008\u008f\u0001\u0010q\u001a\u0005\u0008\u008d\u0001\u0010B\"\u0006\u0008\u008e\u0001\u0010\u0085\u0001R-\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0012\u0010w\u0012\u0005\u0008\u0092\u0001\u0010q\u001a\u0005\u0008\u0090\u0001\u0010>\"\u0005\u0008\u0091\u0001\u0010zR-\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0013\u0010w\u0012\u0005\u0008\u0095\u0001\u0010q\u001a\u0005\u0008\u0093\u0001\u0010>\"\u0005\u0008\u0094\u0001\u0010zR5\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0014\u0010\u0082\u0001\u0012\u0005\u0008\u0098\u0001\u0010q\u001a\u0005\u0008\u0096\u0001\u0010B\"\u0006\u0008\u0097\u0001\u0010\u0085\u0001R/\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0016\u0010\u0099\u0001\u0012\u0005\u0008\u009d\u0001\u0010q\u001a\u0005\u0008\u009a\u0001\u0010J\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R/\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0018\u0010\u009e\u0001\u0012\u0005\u0008\u00a2\u0001\u0010q\u001a\u0005\u0008\u009f\u0001\u0010L\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R-\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0019\u0010w\u0012\u0005\u0008\u00a5\u0001\u0010q\u001a\u0005\u0008\u00a3\u0001\u0010>\"\u0005\u0008\u00a4\u0001\u0010zR-\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001a\u0010w\u0012\u0005\u0008\u00a8\u0001\u0010q\u001a\u0005\u0008\u00a6\u0001\u0010>\"\u0005\u0008\u00a7\u0001\u0010zR-\u0010\u001b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001b\u0010w\u0012\u0005\u0008\u00ab\u0001\u0010q\u001a\u0005\u0008\u00a9\u0001\u0010>\"\u0005\u0008\u00aa\u0001\u0010zR7\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001d\u0010\u0082\u0001\u0012\u0005\u0008\u00ae\u0001\u0010q\u001a\u0005\u0008\u00ac\u0001\u0010B\"\u0006\u0008\u00ad\u0001\u0010\u0085\u0001R-\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001e\u0010w\u0012\u0005\u0008\u00b1\u0001\u0010q\u001a\u0005\u0008\u00af\u0001\u0010>\"\u0005\u0008\u00b0\u0001\u0010zR-\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001f\u0010w\u0012\u0005\u0008\u00b4\u0001\u0010q\u001a\u0005\u0008\u00b2\u0001\u0010>\"\u0005\u0008\u00b3\u0001\u0010zR-\u0010 \u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008 \u0010w\u0012\u0005\u0008\u00b7\u0001\u0010q\u001a\u0005\u0008\u00b5\u0001\u0010>\"\u0005\u0008\u00b6\u0001\u0010zR/\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\"\u0010\u00b8\u0001\u0012\u0005\u0008\u00bc\u0001\u0010q\u001a\u0005\u0008\u00b9\u0001\u0010U\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R/\u0010#\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008#\u0010\u00b8\u0001\u0012\u0005\u0008\u00bf\u0001\u0010q\u001a\u0005\u0008\u00bd\u0001\u0010U\"\u0006\u0008\u00be\u0001\u0010\u00bb\u0001R7\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008%\u0010\u0082\u0001\u0012\u0005\u0008\u00c2\u0001\u0010q\u001a\u0005\u0008\u00c0\u0001\u0010B\"\u0006\u0008\u00c1\u0001\u0010\u0085\u0001R5\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\'\u0010\u0082\u0001\u0012\u0005\u0008\u00c5\u0001\u0010q\u001a\u0005\u0008\u00c3\u0001\u0010B\"\u0006\u0008\u00c4\u0001\u0010\u0085\u0001R/\u0010)\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008)\u0010\u00c6\u0001\u0012\u0005\u0008\u00ca\u0001\u0010q\u001a\u0005\u0008\u00c7\u0001\u0010Z\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0019\u0010\u00cc\u0001\u001a\u0008\u0012\u0004\u0012\u00020$0\u000b8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cb\u0001\u0010B\u00a8\u0006\u00d0\u0001"
    }
    d2 = {
        "Lcom/battleground/others/manager/response/CohortConfig;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "Lcom/battleground/others/manager/response/AppConfigDto;",
        "appConfigDto",
        "Lcom/battleground/others/manager/response/SaarthiClassExamDto;",
        "saarthiClassExamDto",
        "",
        "createdAt",
        "classX",
        "exam",
        "",
        "Lcom/battleground/others/manager/response/FilterDto;",
        "filtersDto",
        "language",
        "name",
        "Lcom/battleground/others/manager/response/RelevantCohortDto;",
        "relevantCohortsDto",
        "status",
        "updatedAt",
        "tags",
        "Lcom/battleground/others/manager/response/TemplateDto;",
        "templateDto",
        "Lcom/battleground/others/manager/response/WebConfigDto;",
        "webConfigDto",
        "_id",
        "iconLink",
        "stream",
        "Lcom/battleground/others/manager/response/BannerCohortDto;",
        "bannersDto",
        "board",
        "previewTextTitle",
        "previewTextDescription",
        "Lcom/battleground/others/manager/response/PreviewVideoId;",
        "previewVideoId",
        "previewVideoThumbnail",
        "Lcom/battleground/others/manager/response/FilterTagsDto;",
        "_filterTags",
        "Lcom/battleground/others/manager/response/SearchSuggestion;",
        "searchSuggession",
        "Lcom/battleground/others/manager/response/BatchTitles;",
        "batchTitles",
        "<init>",
        "(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;Lq741;)V",
        "()Lcom/battleground/others/manager/response/AppConfigDto;",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "()Lcom/battleground/others/manager/response/SaarthiClassExamDto;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lcom/battleground/others/manager/response/TemplateDto;",
        "component14",
        "()Lcom/battleground/others/manager/response/WebConfigDto;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lcom/battleground/others/manager/response/PreviewVideoId;",
        "component23",
        "component24",
        "component25",
        "component26",
        "()Lcom/battleground/others/manager/response/BatchTitles;",
        "copy",
        "(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)Lcom/battleground/others/manager/response/CohortConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/others/manager/response/CohortConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/battleground/others/manager/response/AppConfigDto;",
        "getAppConfigDto",
        "setAppConfigDto",
        "(Lcom/battleground/others/manager/response/AppConfigDto;)V",
        "getAppConfigDto$annotations",
        "()V",
        "Lcom/battleground/others/manager/response/SaarthiClassExamDto;",
        "getSaarthiClassExamDto",
        "setSaarthiClassExamDto",
        "(Lcom/battleground/others/manager/response/SaarthiClassExamDto;)V",
        "getSaarthiClassExamDto$annotations",
        "Ljava/lang/String;",
        "getCreatedAt",
        "setCreatedAt",
        "(Ljava/lang/String;)V",
        "getCreatedAt$annotations",
        "getClassX",
        "setClassX",
        "getClassX$annotations",
        "getExam",
        "setExam",
        "getExam$annotations",
        "Ljava/util/List;",
        "getFiltersDto",
        "setFiltersDto",
        "(Ljava/util/List;)V",
        "getFiltersDto$annotations",
        "getLanguage",
        "setLanguage",
        "getLanguage$annotations",
        "getName",
        "setName",
        "getName$annotations",
        "getRelevantCohortsDto",
        "setRelevantCohortsDto",
        "getRelevantCohortsDto$annotations",
        "getStatus",
        "setStatus",
        "getStatus$annotations",
        "getUpdatedAt",
        "setUpdatedAt",
        "getUpdatedAt$annotations",
        "getTags",
        "setTags",
        "getTags$annotations",
        "Lcom/battleground/others/manager/response/TemplateDto;",
        "getTemplateDto",
        "setTemplateDto",
        "(Lcom/battleground/others/manager/response/TemplateDto;)V",
        "getTemplateDto$annotations",
        "Lcom/battleground/others/manager/response/WebConfigDto;",
        "getWebConfigDto",
        "setWebConfigDto",
        "(Lcom/battleground/others/manager/response/WebConfigDto;)V",
        "getWebConfigDto$annotations",
        "get_id",
        "set_id",
        "get_id$annotations",
        "getIconLink",
        "setIconLink",
        "getIconLink$annotations",
        "getStream",
        "setStream",
        "getStream$annotations",
        "getBannersDto",
        "setBannersDto",
        "getBannersDto$annotations",
        "getBoard",
        "setBoard",
        "getBoard$annotations",
        "getPreviewTextTitle",
        "setPreviewTextTitle",
        "getPreviewTextTitle$annotations",
        "getPreviewTextDescription",
        "setPreviewTextDescription",
        "getPreviewTextDescription$annotations",
        "Lcom/battleground/others/manager/response/PreviewVideoId;",
        "getPreviewVideoId",
        "setPreviewVideoId",
        "(Lcom/battleground/others/manager/response/PreviewVideoId;)V",
        "getPreviewVideoId$annotations",
        "getPreviewVideoThumbnail",
        "setPreviewVideoThumbnail",
        "getPreviewVideoThumbnail$annotations",
        "get_filterTags",
        "set_filterTags",
        "get_filterTags$annotations",
        "getSearchSuggession",
        "setSearchSuggession",
        "getSearchSuggession$annotations",
        "Lcom/battleground/others/manager/response/BatchTitles;",
        "getBatchTitles",
        "setBatchTitles",
        "(Lcom/battleground/others/manager/response/BatchTitles;)V",
        "getBatchTitles$annotations",
        "getFilterTags",
        "filterTags",
        "Companion",
        "a",
        "b",
        "battlegroundShared_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/others/manager/response/CohortConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/battleground/others/manager/response/CohortConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _filterTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bannersDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/BannerCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batchTitles:Lcom/battleground/others/manager/response/BatchTitles;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filtersDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private iconLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previewTextDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previewTextTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private relevantCohortsDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/RelevantCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private searchSuggession:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stream:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tags:Ljava/util/List;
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

.field private templateDto:Lcom/battleground/others/manager/response/TemplateDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/battleground/others/manager/response/CohortConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/others/manager/response/CohortConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/CohortConfig;->Companion:Lcom/battleground/others/manager/response/CohortConfig$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/others/manager/response/CohortConfig;->$stable:I

    .line 11
    .line 12
    new-instance v1, Lcom/battleground/others/manager/response/CohortConfig$c;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/battleground/others/manager/response/CohortConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    sget-object v1, La0c0;->b:La0c0;

    .line 20
    .line 21
    new-instance v2, Lop2;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, v3}, Lop2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lodb;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Lodb;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Lqp2;

    .line 42
    .line 43
    invoke-direct {v6, v3}, Lqp2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lqdb;

    .line 51
    .line 52
    invoke-direct {v7, v5}, Lqdb;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v8, Lsp2;

    .line 60
    .line 61
    invoke-direct {v8, v5}, Lsp2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-instance v9, Ltp2;

    .line 69
    .line 70
    invoke-direct {v9, v5}, Ltp2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v9, 0x1a

    .line 78
    .line 79
    new-array v9, v9, [Lkotlin/Lazy;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    aput-object v11, v9, v10

    .line 84
    .line 85
    aput-object v11, v9, v5

    .line 86
    .line 87
    aput-object v11, v9, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput-object v11, v9, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput-object v11, v9, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput-object v2, v9, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput-object v11, v9, v2

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    aput-object v11, v9, v2

    .line 103
    .line 104
    aput-object v4, v9, v0

    .line 105
    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    aput-object v11, v9, v0

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    aput-object v11, v9, v0

    .line 113
    .line 114
    const/16 v0, 0xb

    .line 115
    .line 116
    aput-object v6, v9, v0

    .line 117
    .line 118
    const/16 v0, 0xc

    .line 119
    .line 120
    aput-object v11, v9, v0

    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    aput-object v11, v9, v0

    .line 125
    .line 126
    const/16 v0, 0xe

    .line 127
    .line 128
    aput-object v11, v9, v0

    .line 129
    .line 130
    const/16 v0, 0xf

    .line 131
    .line 132
    aput-object v11, v9, v0

    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    aput-object v11, v9, v0

    .line 137
    .line 138
    const/16 v0, 0x11

    .line 139
    .line 140
    aput-object v7, v9, v0

    .line 141
    .line 142
    const/16 v0, 0x12

    .line 143
    .line 144
    aput-object v11, v9, v0

    .line 145
    .line 146
    const/16 v0, 0x13

    .line 147
    .line 148
    aput-object v11, v9, v0

    .line 149
    .line 150
    const/16 v0, 0x14

    .line 151
    .line 152
    aput-object v11, v9, v0

    .line 153
    .line 154
    const/16 v0, 0x15

    .line 155
    .line 156
    aput-object v11, v9, v0

    .line 157
    .line 158
    const/16 v0, 0x16

    .line 159
    .line 160
    aput-object v11, v9, v0

    .line 161
    .line 162
    const/16 v0, 0x17

    .line 163
    .line 164
    aput-object v8, v9, v0

    .line 165
    .line 166
    const/16 v0, 0x18

    .line 167
    .line 168
    aput-object v1, v9, v0

    .line 169
    .line 170
    const/16 v0, 0x19

    .line 171
    .line 172
    aput-object v11, v9, v0

    .line 173
    .line 174
    sput-object v9, Lcom/battleground/others/manager/response/CohortConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 175
    .line 176
    return-void
.end method

.method public synthetic constructor <init>(ILcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;Lq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    :goto_15
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    :goto_16
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    :goto_17
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_18

    iput-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    return-void

    :cond_18
    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    return-void

    :cond_19
    sget-object p2, Lcom/battleground/others/manager/response/CohortConfig$a;->a:Lcom/battleground/others/manager/response/CohortConfig$a;

    invoke-virtual {p2}, Lcom/battleground/others/manager/response/CohortConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)V
    .locals 1
    .param p1    # Lcom/battleground/others/manager/response/AppConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/manager/response/SaarthiClassExamDto;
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
    .param p9    # Ljava/util/List;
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
    .param p13    # Lcom/battleground/others/manager/response/TemplateDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/battleground/others/manager/response/WebConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
    .param p18    # Ljava/util/List;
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
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/battleground/others/manager/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/battleground/others/manager/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/battleground/others/manager/response/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/others/manager/response/AppConfigDto;",
            "Lcom/battleground/others/manager/response/SaarthiClassExamDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/RelevantCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/battleground/others/manager/response/TemplateDto;",
            "Lcom/battleground/others/manager/response/WebConfigDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/BannerCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/others/manager/response/PreviewVideoId;",
            "Lcom/battleground/others/manager/response/PreviewVideoId;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/SearchSuggestion;",
            ">;",
            "Lcom/battleground/others/manager/response/BatchTitles;",
            ")V"
        }
    .end annotation

    const-string v0, "appConfigDto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 15
    iput-object p13, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 16
    iput-object p14, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    move-object/from16 v16, v2

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, v2

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move-object/from16 v18, v2

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move-object/from16 v19, v2

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v2

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-object/from16 v21, v2

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    move-object/from16 v22, v2

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move-object/from16 v23, v2

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    move-object/from16 v24, v2

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    move-object/from16 v25, v2

    goto :goto_17

    :cond_17
    move-object/from16 v25, p25

    :goto_17
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_18

    move-object/from16 p28, v2

    :goto_18
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    goto :goto_19

    :cond_18
    move-object/from16 p28, p26

    goto :goto_18

    .line 29
    :goto_19
    invoke-direct/range {p2 .. p28}, Lcom/battleground/others/manager/response/CohortConfig;-><init>(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/battleground/others/manager/response/FilterDto$a;->a:Lcom/battleground/others/manager/response/FilterDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/battleground/others/manager/response/RelevantCohortDto$a;->a:Lcom/battleground/others/manager/response/RelevantCohortDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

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

    sget-object v1, Lcom/battleground/others/manager/response/BannerCohortDto$a;->a:Lcom/battleground/others/manager/response/BannerCohortDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/battleground/others/manager/response/FilterTagsDto$a;->a:Lcom/battleground/others/manager/response/FilterTagsDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/battleground/others/manager/response/SearchSuggestion$a;->a:Lcom/battleground/others/manager/response/SearchSuggestion$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->_childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/battleground/others/manager/response/CohortConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;ILjava/lang/Object;)Lcom/battleground/others/manager/response/CohortConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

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

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/battleground/others/manager/response/CohortConfig;->copy(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)Lcom/battleground/others/manager/response/CohortConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAppConfigDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBannersDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchTitles$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBoard$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClassX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExam$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFiltersDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLanguage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewTextDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewTextTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewVideoThumbnail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRelevantCohortsDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSaarthiClassExamDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSearchSuggession$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStream$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTags$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplateDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpdatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWebConfigDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_filterTags$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_id$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/CohortConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/battleground/others/manager/response/CohortConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lcom/battleground/others/manager/response/AppConfigDto$a;->a:Lcom/battleground/others/manager/response/AppConfigDto$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v2, Lcom/battleground/others/manager/response/SaarthiClassExamDto$a;->a:Lcom/battleground/others/manager/response/SaarthiClassExamDto$a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x2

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
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 v1, 0x3

    .line 50
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 v1, 0x4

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
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    const/4 v1, 0x5

    .line 88
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    :goto_4
    aget-object v2, v0, v1

    .line 100
    .line 101
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lu741;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 v1, 0x6

    .line 113
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    const/4 v1, 0x7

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
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    const/16 v1, 0x8

    .line 151
    .line 152
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_e

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_e
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v2, :cond_f

    .line 162
    .line 163
    :goto_7
    aget-object v2, v0, v1

    .line 164
    .line 165
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lu741;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    const/16 v1, 0x9

    .line 177
    .line 178
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_10
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v2, :cond_11

    .line 188
    .line 189
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_11
    const/16 v1, 0xa

    .line 197
    .line 198
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_12
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    const/16 v1, 0xb

    .line 217
    .line 218
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_14

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_14
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v2, :cond_15

    .line 228
    .line 229
    :goto_a
    aget-object v2, v0, v1

    .line 230
    .line 231
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lu741;

    .line 236
    .line 237
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_15
    const/16 v1, 0xc

    .line 243
    .line 244
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_16

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_16
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 252
    .line 253
    if-eqz v2, :cond_17

    .line 254
    .line 255
    :goto_b
    sget-object v2, Lcom/battleground/others/manager/response/TemplateDto$a;->a:Lcom/battleground/others/manager/response/TemplateDto$a;

    .line 256
    .line 257
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 258
    .line 259
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_17
    const/16 v1, 0xd

    .line 263
    .line 264
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_18

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_18
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    .line 272
    .line 273
    if-eqz v2, :cond_19

    .line 274
    .line 275
    :goto_c
    sget-object v2, Lcom/battleground/others/manager/response/WebConfigDto$a;->a:Lcom/battleground/others/manager/response/WebConfigDto$a;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    .line 278
    .line 279
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_19
    const/16 v1, 0xe

    .line 283
    .line 284
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_1a

    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_1a
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v2, :cond_1b

    .line 294
    .line 295
    :goto_d
    sget-object v2, Lmz81;->a:Lmz81;

    .line 296
    .line 297
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1b
    const/16 v1, 0xf

    .line 303
    .line 304
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_1c

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_1c
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v2, :cond_1d

    .line 314
    .line 315
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 316
    .line 317
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1d
    const/16 v1, 0x10

    .line 323
    .line 324
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1e

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_1e
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v2, :cond_1f

    .line 334
    .line 335
    :goto_f
    sget-object v2, Lmz81;->a:Lmz81;

    .line 336
    .line 337
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1f
    const/16 v1, 0x11

    .line 343
    .line 344
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_20

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_20
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    .line 352
    .line 353
    if-eqz v2, :cond_21

    .line 354
    .line 355
    :goto_10
    aget-object v2, v0, v1

    .line 356
    .line 357
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lu741;

    .line 362
    .line 363
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_21
    const/16 v1, 0x12

    .line 369
    .line 370
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_22

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_22
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v2, :cond_23

    .line 380
    .line 381
    :goto_11
    sget-object v2, Lmz81;->a:Lmz81;

    .line 382
    .line 383
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_23
    const/16 v1, 0x13

    .line 389
    .line 390
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_24

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_24
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v2, :cond_25

    .line 400
    .line 401
    :goto_12
    sget-object v2, Lmz81;->a:Lmz81;

    .line 402
    .line 403
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_25
    const/16 v1, 0x14

    .line 409
    .line 410
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_26

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_26
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v2, :cond_27

    .line 420
    .line 421
    :goto_13
    sget-object v2, Lmz81;->a:Lmz81;

    .line 422
    .line 423
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_27
    const/16 v1, 0x15

    .line 429
    .line 430
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_28

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_28
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 438
    .line 439
    if-eqz v2, :cond_29

    .line 440
    .line 441
    :goto_14
    sget-object v2, Lcom/battleground/others/manager/response/PreviewVideoId$a;->a:Lcom/battleground/others/manager/response/PreviewVideoId$a;

    .line 442
    .line 443
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 444
    .line 445
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_29
    const/16 v1, 0x16

    .line 449
    .line 450
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_2a

    .line 455
    .line 456
    goto :goto_15

    .line 457
    :cond_2a
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 458
    .line 459
    if-eqz v2, :cond_2b

    .line 460
    .line 461
    :goto_15
    sget-object v2, Lcom/battleground/others/manager/response/PreviewVideoId$a;->a:Lcom/battleground/others/manager/response/PreviewVideoId$a;

    .line 462
    .line 463
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 464
    .line 465
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_2b
    const/16 v1, 0x17

    .line 469
    .line 470
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_2c

    .line 475
    .line 476
    goto :goto_16

    .line 477
    :cond_2c
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 478
    .line 479
    if-eqz v2, :cond_2d

    .line 480
    .line 481
    :goto_16
    aget-object v2, v0, v1

    .line 482
    .line 483
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lu741;

    .line 488
    .line 489
    iget-object v3, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 490
    .line 491
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_2d
    const/16 v1, 0x18

    .line 495
    .line 496
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_2e

    .line 501
    .line 502
    goto :goto_17

    .line 503
    :cond_2e
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 504
    .line 505
    if-eqz v2, :cond_2f

    .line 506
    .line 507
    :goto_17
    aget-object v0, v0, v1

    .line 508
    .line 509
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lu741;

    .line 514
    .line 515
    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_2f
    const/16 v0, 0x19

    .line 521
    .line 522
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_30

    .line 527
    .line 528
    goto :goto_18

    .line 529
    :cond_30
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    .line 530
    .line 531
    if-eqz v1, :cond_31

    .line 532
    .line 533
    :goto_18
    sget-object v1, Lcom/battleground/others/manager/response/BatchTitles$a;->a:Lcom/battleground/others/manager/response/BatchTitles$a;

    .line 534
    .line 535
    iget-object p0, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    .line 536
    .line 537
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_31
    return-void
.end method


# virtual methods
.method public final appConfigDto()Lcom/battleground/others/manager/response/AppConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component1()Lcom/battleground/others/manager/response/AppConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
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

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Lcom/battleground/others/manager/response/TemplateDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    return-object v0
.end method

.method public final component14()Lcom/battleground/others/manager/response/WebConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/BannerCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/battleground/others/manager/response/SaarthiClassExamDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/battleground/others/manager/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    return-object v0
.end method

.method public final component23()Lcom/battleground/others/manager/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Lcom/battleground/others/manager/response/BatchTitles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/RelevantCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)Lcom/battleground/others/manager/response/CohortConfig;
    .locals 28
    .param p1    # Lcom/battleground/others/manager/response/AppConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/manager/response/SaarthiClassExamDto;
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
    .param p9    # Ljava/util/List;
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
    .param p13    # Lcom/battleground/others/manager/response/TemplateDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/battleground/others/manager/response/WebConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
    .param p18    # Ljava/util/List;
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
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/battleground/others/manager/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/battleground/others/manager/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/battleground/others/manager/response/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/others/manager/response/AppConfigDto;",
            "Lcom/battleground/others/manager/response/SaarthiClassExamDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/RelevantCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/battleground/others/manager/response/TemplateDto;",
            "Lcom/battleground/others/manager/response/WebConfigDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/BannerCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/others/manager/response/PreviewVideoId;",
            "Lcom/battleground/others/manager/response/PreviewVideoId;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/SearchSuggestion;",
            ">;",
            "Lcom/battleground/others/manager/response/BatchTitles;",
            ")",
            "Lcom/battleground/others/manager/response/CohortConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appConfigDto"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/others/manager/response/CohortConfig;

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

    invoke-direct/range {v1 .. v27}, Lcom/battleground/others/manager/response/CohortConfig;-><init>(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/battleground/others/manager/response/CohortConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/manager/response/CohortConfig;

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    iget-object p1, p1, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAppConfigDto()Lcom/battleground/others/manager/response/AppConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannersDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/BannerCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTitles()Lcom/battleground/others/manager/response/BatchTitles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilterTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getFiltersDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewTextDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewTextTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoId()Lcom/battleground/others/manager/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoThumbnail()Lcom/battleground/others/manager/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelevantCohortsDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/RelevantCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaarthiClassExamDto()Lcom/battleground/others/manager/response/SaarthiClassExamDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchSuggession()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateDto()Lcom/battleground/others/manager/response/TemplateDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebConfigDto()Lcom/battleground/others/manager/response/WebConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_filterTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    invoke-virtual {v0}, Lcom/battleground/others/manager/response/AppConfigDto;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/SaarthiClassExamDto;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/TemplateDto;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/WebConfigDto;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/PreviewVideoId;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/PreviewVideoId;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    if-nez v1, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/BatchTitles;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAppConfigDto(Lcom/battleground/others/manager/response/AppConfigDto;)V
    .locals 1
    .param p1    # Lcom/battleground/others/manager/response/AppConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 7
    .line 8
    return-void
.end method

.method public final setBannersDto(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/BannerCohortDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchTitles(Lcom/battleground/others/manager/response/BatchTitles;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    .line 2
    .line 3
    return-void
.end method

.method public final setBoard(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassX(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFiltersDto(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setIconLink(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewTextDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewTextTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoId(Lcom/battleground/others/manager/response/PreviewVideoId;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoThumbnail(Lcom/battleground/others/manager/response/PreviewVideoId;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelevantCohortsDto(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/RelevantCohortDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSaarthiClassExamDto(Lcom/battleground/others/manager/response/SaarthiClassExamDto;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/SaarthiClassExamDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setSearchSuggession(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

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
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStream(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplateDto(Lcom/battleground/others/manager/response/TemplateDto;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/TemplateDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebConfigDto(Lcom/battleground/others/manager/response/WebConfigDto;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/WebConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    .line 2
    .line 3
    return-void
.end method

.method public final set_filterTags(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/manager/response/FilterTagsDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, "CohortConfig(appConfigDto="

    .line 82
    .line 83
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", saarthiClassExamDto="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", createdAt="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", classX="

    .line 103
    .line 104
    const-string v2, ", exam="

    .line 105
    .line 106
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, ", filtersDto="

    .line 110
    .line 111
    const-string v2, ", language="

    .line 112
    .line 113
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    const-string v1, ", name="

    .line 117
    .line 118
    const-string v2, ", relevantCohortsDto="

    .line 119
    .line 120
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", status="

    .line 124
    .line 125
    const-string v2, ", updatedAt="

    .line 126
    .line 127
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", tags="

    .line 131
    .line 132
    const-string v2, ", templateDto="

    .line 133
    .line 134
    invoke-static {v11, v1, v2, v0, v12}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", webConfigDto="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", _id="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", iconLink="

    .line 154
    .line 155
    const-string v2, ", stream="

    .line 156
    .line 157
    move-object/from16 v3, v16

    .line 158
    .line 159
    move-object/from16 v4, v17

    .line 160
    .line 161
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", bannersDto="

    .line 165
    .line 166
    const-string v2, ", board="

    .line 167
    .line 168
    move-object/from16 v3, v18

    .line 169
    .line 170
    move-object/from16 v4, v19

    .line 171
    .line 172
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", previewTextTitle="

    .line 176
    .line 177
    const-string v2, ", previewTextDescription="

    .line 178
    .line 179
    move-object/from16 v3, v20

    .line 180
    .line 181
    move-object/from16 v4, v21

    .line 182
    .line 183
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v22

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", previewVideoId="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v23

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", previewVideoThumbnail="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v24

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", _filterTags="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, v25

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", searchSuggession="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v26

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", batchTitles="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v27

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ")"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->appConfigDto:Lcom/battleground/others/manager/response/AppConfigDto;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/AppConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->saarthiClassExamDto:Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/SaarthiClassExamDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->createdAt:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->classX:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->exam:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->filtersDto:Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/battleground/others/manager/response/FilterDto;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/manager/response/FilterDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->language:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/battleground/others/manager/response/RelevantCohortDto;

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/manager/response/RelevantCohortDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->status:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->tags:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->templateDto:Lcom/battleground/others/manager/response/TemplateDto;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/TemplateDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->webConfigDto:Lcom/battleground/others/manager/response/WebConfigDto;

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/WebConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    :goto_6
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_id:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->iconLink:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->stream:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->bannersDto:Ljava/util/List;

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_9
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/battleground/others/manager/response/BannerCohortDto;

    .line 207
    .line 208
    if-nez v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/manager/response/BannerCohortDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->board:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoId:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 237
    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/PreviewVideoId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 248
    .line 249
    .line 250
    :goto_9
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->previewVideoThumbnail:Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 251
    .line 252
    if-nez v0, :cond_d

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/PreviewVideoId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    :goto_a
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->_filterTags:Ljava/util/List;

    .line 265
    .line 266
    if-nez v0, :cond_e

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_e
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_10

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lcom/battleground/others/manager/response/FilterTagsDto;

    .line 287
    .line 288
    if-nez v3, :cond_f

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/manager/response/FilterTagsDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    :goto_c
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 302
    .line 303
    if-nez v0, :cond_11

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_11
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/battleground/others/manager/response/SearchSuggestion;

    .line 324
    .line 325
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/manager/response/SearchSuggestion;->writeToParcel(Landroid/os/Parcel;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_12
    :goto_e
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfig;->batchTitles:Lcom/battleground/others/manager/response/BatchTitles;

    .line 330
    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/BatchTitles;->writeToParcel(Landroid/os/Parcel;I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method
