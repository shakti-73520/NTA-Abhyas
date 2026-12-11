.class public final Lcom/studypage/domain/model/BatchIdData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0003\u0008\u00cb\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b7\u0005\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\u0012\u0008\u0002\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u00101\u001a\u000200\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0005\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0005\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u00107\u001a\u00020\u0002\u0012\u0006\u00108\u001a\u00020\u0002\u0012\u0006\u00109\u001a\u00020\u0002\u0012\u0006\u0010:\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010B\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u0005\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010L\u001a\u00020\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008N\u0010MJ\r\u0010O\u001a\u00020\u0005\u00a2\u0006\u0004\u0008O\u0010KJ\r\u0010P\u001a\u00020\u0002\u00a2\u0006\u0004\u0008P\u0010MJ\r\u0010Q\u001a\u00020\u0005\u00a2\u0006\u0004\u0008Q\u0010KJ\r\u0010R\u001a\u00020\u0002\u00a2\u0006\u0004\u0008R\u0010MJ\r\u0010S\u001a\u00020\u0002\u00a2\u0006\u0004\u0008S\u0010MJ\r\u0010T\u001a\u00020\u0005\u00a2\u0006\u0004\u0008T\u0010KJ\r\u0010U\u001a\u00020\u0005\u00a2\u0006\u0004\u0008U\u0010KJ\r\u0010V\u001a\u00020\u0002\u00a2\u0006\u0004\u0008V\u0010MJ\r\u0010W\u001a\u00020\u0002\u00a2\u0006\u0004\u0008W\u0010MJ\r\u0010X\u001a\u00020\u0005\u00a2\u0006\u0004\u0008X\u0010KJ\u0017\u0010[\u001a\u00020Z2\u0008\u0008\u0002\u0010Y\u001a\u00020\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\r\u0010]\u001a\u00020\u0005\u00a2\u0006\u0004\u0008]\u0010KJ\r\u0010^\u001a\u00020\u0005\u00a2\u0006\u0004\u0008^\u0010KJ\r\u0010_\u001a\u00020\u0005\u00a2\u0006\u0004\u0008_\u0010KJ\r\u0010`\u001a\u00020\u0005\u00a2\u0006\u0004\u0008`\u0010KJ\r\u0010b\u001a\u00020a\u00a2\u0006\u0004\u0008b\u0010cJ\u001d\u0010g\u001a\u00020Z2\u0006\u0010e\u001a\u00020d2\u0006\u0010f\u001a\u00020a\u00a2\u0006\u0004\u0008g\u0010hJ\u0012\u0010i\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010MJ\u0012\u0010j\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010MJ\u0012\u0010k\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0012\u0010m\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010MJ\u0012\u0010n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010MJ\u0012\u0010o\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010MJ\u0012\u0010p\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010MJ\u001a\u0010q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0012\u0010s\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010MJ\u0012\u0010t\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010uJ\u0012\u0010v\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010lJ\u0012\u0010w\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010lJ\u0012\u0010x\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010lJ\u0012\u0010y\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010lJ\u0012\u0010z\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010lJ\u0012\u0010{\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010MJ\u0012\u0010|\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010lJ\u0012\u0010}\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010MJ\u001a\u0010~\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010rJ\u0012\u0010\u007f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010MJ\u0015\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0015\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010MJ\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010MJ\u0014\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010MJ\u001c\u0010\u0087\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010rJ\u0015\u0010\u0088\u0001\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u001c\u0010\u008a\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010rJ\u0014\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010MJ\u0015\u0010\u008c\u0001\u001a\u0004\u0018\u00010(H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0014\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010MJ\u0012\u0010\u008f\u0001\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008f\u0001\u0010KJ\u001a\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0090\u0001\u0010rJ\u0012\u0010\u0091\u0001\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0091\u0001\u0010KJ\u0014\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0092\u0001\u0010MJ\u0013\u0010\u0093\u0001\u001a\u000200H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0012\u0010\u0095\u0001\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0095\u0001\u0010KJ\u0014\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0096\u0001\u0010MJ\u0012\u0010\u0097\u0001\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0097\u0001\u0010KJ\u0014\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0098\u0001\u0010MJ\u0014\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0099\u0001\u0010MJ\u0012\u0010\u009a\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009a\u0001\u0010MJ\u0012\u0010\u009b\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009b\u0001\u0010MJ\u0012\u0010\u009c\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009c\u0001\u0010MJ\u0012\u0010\u009d\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009d\u0001\u0010MJ\u0012\u0010\u009e\u0001\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009e\u0001\u0010KJ\u0014\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009f\u0001\u0010lJ\u001a\u0010\u00a0\u0001\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010rJ\u0014\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010MJ\u0014\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010lJ\u0014\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010lJ\u0014\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010lJ\u0015\u0010\u00a5\u0001\u001a\u0004\u0018\u00010BH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0014\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010MJ\u0014\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010MJ\u0015\u0010\u00a9\u0001\u001a\u0004\u0018\u00010FH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u00cb\u0005\u0010\u00ab\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000b2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u0012\u0008\u0002\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00052\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u000b2\u0008\u0008\u0002\u0010.\u001a\u00020\u00052\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00101\u001a\u0002002\u0008\u0008\u0002\u00102\u001a\u00020\u00052\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00104\u001a\u00020\u00052\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00107\u001a\u00020\u00022\u0008\u0008\u0002\u00108\u001a\u00020\u00022\u0008\u0008\u0002\u00109\u001a\u00020\u00022\u0008\u0008\u0002\u0010:\u001a\u00020\u00022\u0008\u0008\u0002\u0010;\u001a\u00020\u00052\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010B2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010FH\u00c6\u0001\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0012\u0010\u00ad\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010MJ\u0012\u0010\u00ae\u0001\u001a\u00020aH\u00d6\u0001\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010cJ\u001e\u0010\u00b0\u0001\u001a\u00020\u00052\t\u0010\u00af\u0001\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\'\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0003\u0010\u00b2\u0001\u001a\u0005\u0008\u00b3\u0001\u0010M\"\u0005\u0008\u00b4\u0001\u0010\\R\'\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0004\u0010\u00b2\u0001\u001a\u0005\u0008\u00b5\u0001\u0010M\"\u0005\u0008\u00b6\u0001\u0010\\R(\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0006\u0010\u00b7\u0001\u001a\u0005\u0008\u00b8\u0001\u0010l\"\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\'\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0007\u0010\u00b2\u0001\u001a\u0005\u0008\u00bb\u0001\u0010M\"\u0005\u0008\u00bc\u0001\u0010\\R\'\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0008\u0010\u00b2\u0001\u001a\u0005\u0008\u00bd\u0001\u0010M\"\u0005\u0008\u00be\u0001\u0010\\R\'\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\t\u0010\u00b2\u0001\u001a\u0005\u0008\u00bf\u0001\u0010M\"\u0005\u0008\u00c0\u0001\u0010\\R\'\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\n\u0010\u00b2\u0001\u001a\u0005\u0008\u00c1\u0001\u0010M\"\u0005\u0008\u00c2\u0001\u0010\\R0\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u00c3\u0001\u001a\u0005\u0008\u00c4\u0001\u0010r\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\'\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\r\u0010\u00b2\u0001\u001a\u0005\u0008\u00c7\u0001\u0010M\"\u0005\u0008\u00c8\u0001\u0010\\R(\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000f\u0010\u00c9\u0001\u001a\u0005\u0008\u00ca\u0001\u0010u\"\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\'\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0010\u0010\u00b7\u0001\u001a\u0004\u0008\u0010\u0010l\"\u0006\u0008\u00cd\u0001\u0010\u00ba\u0001R\'\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0011\u0010\u00b7\u0001\u001a\u0004\u0008\u0011\u0010l\"\u0006\u0008\u00ce\u0001\u0010\u00ba\u0001R\'\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u00b7\u0001\u001a\u0004\u0008\u0012\u0010l\"\u0006\u0008\u00cf\u0001\u0010\u00ba\u0001R\'\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u00b7\u0001\u001a\u0004\u0008\u0013\u0010l\"\u0006\u0008\u00d0\u0001\u0010\u00ba\u0001R\'\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0014\u0010\u00b7\u0001\u001a\u0004\u0008\u0014\u0010l\"\u0006\u0008\u00d1\u0001\u0010\u00ba\u0001R\'\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0015\u0010\u00b2\u0001\u001a\u0005\u0008\u00d2\u0001\u0010M\"\u0005\u0008\u00d3\u0001\u0010\\R(\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u00b7\u0001\u001a\u0005\u0008\u00d4\u0001\u0010l\"\u0006\u0008\u00d5\u0001\u0010\u00ba\u0001R\'\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0017\u0010\u00b2\u0001\u001a\u0005\u0008\u00d6\u0001\u0010M\"\u0005\u0008\u00d7\u0001\u0010\\R0\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u00c3\u0001\u001a\u0005\u0008\u00d8\u0001\u0010r\"\u0006\u0008\u00d9\u0001\u0010\u00c6\u0001R\'\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u00b2\u0001\u001a\u0005\u0008\u00da\u0001\u0010M\"\u0005\u0008\u00db\u0001\u0010\\R)\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u001c\u0010\u00dc\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u0081\u0001\"\u0006\u0008\u00de\u0001\u0010\u00df\u0001R)\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u001e\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u0083\u0001\"\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\'\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001f\u0010\u00b2\u0001\u001a\u0005\u0008\u00e4\u0001\u0010M\"\u0005\u0008\u00e5\u0001\u0010\\R\'\u0010 \u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u00b2\u0001\u001a\u0005\u0008\u00e6\u0001\u0010M\"\u0005\u0008\u00e7\u0001\u0010\\R\'\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u00b2\u0001\u001a\u0005\u0008\u00e8\u0001\u0010M\"\u0005\u0008\u00e9\u0001\u0010\\R0\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008#\u0010\u00c3\u0001\u001a\u0005\u0008\u00ea\u0001\u0010r\"\u0006\u0008\u00eb\u0001\u0010\u00c6\u0001R1\u0010%\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u001f\n\u0005\u0008%\u0010\u00ec\u0001\u0012\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u0089\u0001\"\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R8\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u001e\n\u0005\u0008&\u0010\u00c3\u0001\u0012\u0006\u0008\u00f4\u0001\u0010\u00f1\u0001\u001a\u0005\u0008\u00f2\u0001\u0010r\"\u0006\u0008\u00f3\u0001\u0010\u00c6\u0001R\'\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u00b2\u0001\u001a\u0005\u0008\u00f5\u0001\u0010M\"\u0005\u0008\u00f6\u0001\u0010\\R)\u0010)\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008)\u0010\u00f7\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u008d\u0001\"\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\'\u0010*\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008*\u0010\u00b2\u0001\u001a\u0005\u0008\u00fb\u0001\u0010M\"\u0005\u0008\u00fc\u0001\u0010\\R\u0019\u0010+\u001a\u00020\u00058\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u00fd\u0001\u001a\u0005\u0008\u00fe\u0001\u0010KR!\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u00c3\u0001\u001a\u0005\u0008\u00ff\u0001\u0010rR\u0018\u0010.\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0005\u0008.\u0010\u00fd\u0001\u001a\u0004\u0008.\u0010KR\u001b\u0010/\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00b2\u0001\u001a\u0005\u0008\u0080\u0002\u0010MR\u001a\u00101\u001a\u0002008\u0006\u00a2\u0006\u000f\n\u0005\u00081\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u0094\u0001R\u0018\u00102\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0005\u00082\u0010\u00fd\u0001\u001a\u0004\u00082\u0010KR\u001b\u00103\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00083\u0010\u00b2\u0001\u001a\u0005\u0008\u0083\u0002\u0010MR\u0018\u00104\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0005\u00084\u0010\u00fd\u0001\u001a\u0004\u00084\u0010KR\u001b\u00105\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00085\u0010\u00b2\u0001\u001a\u0005\u0008\u0084\u0002\u0010MR\u001b\u00106\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00086\u0010\u00b2\u0001\u001a\u0005\u0008\u0085\u0002\u0010MR%\u00107\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00087\u0010\u00b2\u0001\u001a\u0005\u0008\u0086\u0002\u0010M\"\u0005\u0008\u0087\u0002\u0010\\R%\u00108\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00088\u0010\u00b2\u0001\u001a\u0005\u0008\u0088\u0002\u0010M\"\u0005\u0008\u0089\u0002\u0010\\R%\u00109\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00089\u0010\u00b2\u0001\u001a\u0005\u0008\u008a\u0002\u0010M\"\u0005\u0008\u008b\u0002\u0010\\R%\u0010:\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008:\u0010\u00b2\u0001\u001a\u0005\u0008\u008c\u0002\u0010M\"\u0005\u0008\u008d\u0002\u0010\\R%\u0010;\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008;\u0010\u00fd\u0001\u001a\u0004\u0008;\u0010K\"\u0006\u0008\u008e\u0002\u0010\u008f\u0002R\'\u0010<\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008<\u0010\u00b7\u0001\u001a\u0004\u0008<\u0010l\"\u0006\u0008\u0090\u0002\u0010\u00ba\u0001R.\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008=\u0010\u00c3\u0001\u001a\u0005\u0008\u0091\u0002\u0010r\"\u0006\u0008\u0092\u0002\u0010\u00c6\u0001R\'\u0010>\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008>\u0010\u00b2\u0001\u001a\u0005\u0008\u0093\u0002\u0010M\"\u0005\u0008\u0094\u0002\u0010\\R\'\u0010?\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008?\u0010\u00b7\u0001\u001a\u0004\u0008?\u0010l\"\u0006\u0008\u0095\u0002\u0010\u00ba\u0001R\'\u0010@\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008@\u0010\u00b7\u0001\u001a\u0004\u0008@\u0010l\"\u0006\u0008\u0096\u0002\u0010\u00ba\u0001R\'\u0010A\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008A\u0010\u00b7\u0001\u001a\u0004\u0008A\u0010l\"\u0006\u0008\u0097\u0002\u0010\u00ba\u0001R)\u0010C\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008C\u0010\u0098\u0002\u001a\u0006\u0008\u0099\u0002\u0010\u00a6\u0001\"\u0006\u0008\u009a\u0002\u0010\u009b\u0002R\'\u0010D\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008D\u0010\u00b2\u0001\u001a\u0005\u0008\u009c\u0002\u0010M\"\u0005\u0008\u009d\u0002\u0010\\R\'\u0010E\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008E\u0010\u00b2\u0001\u001a\u0005\u0008\u009e\u0002\u0010M\"\u0005\u0008\u009f\u0002\u0010\\R\u001c\u0010G\u001a\u0004\u0018\u00010F8\u0006\u00a2\u0006\u000f\n\u0005\u0008G\u0010\u00a0\u0002\u001a\u0006\u0008\u00a1\u0002\u0010\u00aa\u0001R(\u0010\u00a2\u0002\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a2\u0002\u0010\u00fd\u0001\u001a\u0005\u0008\u00a2\u0002\u0010K\"\u0006\u0008\u00a3\u0002\u0010\u008f\u0002R\u001b\u0010\u00a4\u0002\u001a\u00020\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a4\u0002\u0010\u00b2\u0001\u001a\u0005\u0008\u00a5\u0002\u0010MR\u001b\u0010\u00a6\u0002\u001a\u00020\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a6\u0002\u0010\u00b2\u0001\u001a\u0005\u0008\u00a7\u0002\u0010MR\u0013\u0010\u00a9\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a8\u0002\u0010MR\u0013\u0010\u00ab\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0002\u0010MR\u0013\u0010\u00ac\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0002\u0010KR\u0013\u0010\u00ae\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0002\u0010M\u00a8\u0006\u00af\u0002"
    }
    d2 = {
        "Lcom/studypage/domain/model/BatchIdData;",
        "Landroid/os/Parcelable;",
        "",
        "_id",
        "webinarId",
        "",
        "attachTestCat",
        "board",
        "buddyRoomId",
        "classX",
        "endDate",
        "",
        "exam",
        "faqCat",
        "Lcom/studypage/domain/model/FeeIdData;",
        "feeIdData",
        "isBlocked",
        "isChatBlocked",
        "isPathshala",
        "isPurchased",
        "isBatchClubbing",
        "language",
        "markedAsNew",
        "metaText",
        "Lcom/studypage/domain/model/MetaBatchesData;",
        "metaBatchesData",
        "name",
        "Lcom/studypage/domain/model/PreviewImageData;",
        "previewImageData",
        "Lcom/studypage/domain/model/ProgramIdData;",
        "programIdData",
        "slug",
        "startDate",
        "stream",
        "Lcom/studypage/domain/model/TeachersData;",
        "teachersData",
        "",
        "testCat",
        "testCats",
        "type",
        "Lcom/studypage/domain/model/ConfigData;",
        "config",
        "priceLabel",
        "enableStudyMaterial",
        "Lcom/studypage/domain/model/StudyMaterial;",
        "studyMaterials",
        "isKhazanaEnable",
        "khazanaProgramId",
        "",
        "maxWalletPoints",
        "isAvailableFromPoints",
        "byName",
        "isMahapack",
        "_packValidity",
        "_shortDescription",
        "notifyMeStatus",
        "registrationStartDate",
        "registrationEndDate",
        "masterBatchId",
        "isSelfLearning",
        "isBatchPlusEnabled",
        "fomoIcons",
        "formId",
        "isMultilingual",
        "isVernacular",
        "isHinglish",
        "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
        "multilingualStrip",
        "relatedHinglishBatchId",
        "relatedMultiLingualBatchId",
        "Lvmy0;",
        "pageRedirectionPage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)V",
        "isMarkedAsNew",
        "()Z",
        "getByNameField",
        "()Ljava/lang/String;",
        "loadStars",
        "isVisibleLoadStart",
        "loadTeachers",
        "showClasses",
        "getFeeIDFinalAmount",
        "getFinalAmountOrFree",
        "isShowRupeesSymbol",
        "isPriceLabelPresent",
        "getPackValidityText",
        "getMahapackTitle",
        "isMahapackN",
        "value",
        "",
        "setNotifyMeStatusN",
        "(Ljava/lang/String;)V",
        "isNotifyDisabled",
        "isBtnNotifyMe",
        "isFreeBatch",
        "isPremiumCohort",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Ljava/util/List;",
        "component9",
        "component10",
        "()Lcom/studypage/domain/model/FeeIdData;",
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
        "()Lcom/studypage/domain/model/PreviewImageData;",
        "component22",
        "()Lcom/studypage/domain/model/ProgramIdData;",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "()Ljava/lang/Object;",
        "component28",
        "component29",
        "component30",
        "()Lcom/studypage/domain/model/ConfigData;",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "()F",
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
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "()Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
        "component54",
        "component55",
        "component56",
        "()Lvmy0;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)Lcom/studypage/domain/model/BatchIdData;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "get_id",
        "set_id",
        "getWebinarId",
        "setWebinarId",
        "Ljava/lang/Boolean;",
        "getAttachTestCat",
        "setAttachTestCat",
        "(Ljava/lang/Boolean;)V",
        "getBoard",
        "setBoard",
        "getBuddyRoomId",
        "setBuddyRoomId",
        "getClassX",
        "setClassX",
        "getEndDate",
        "setEndDate",
        "Ljava/util/List;",
        "getExam",
        "setExam",
        "(Ljava/util/List;)V",
        "getFaqCat",
        "setFaqCat",
        "Lcom/studypage/domain/model/FeeIdData;",
        "getFeeIdData",
        "setFeeIdData",
        "(Lcom/studypage/domain/model/FeeIdData;)V",
        "setBlocked",
        "setChatBlocked",
        "setPathshala",
        "setPurchased",
        "setBatchClubbing",
        "getLanguage",
        "setLanguage",
        "getMarkedAsNew",
        "setMarkedAsNew",
        "getMetaText",
        "setMetaText",
        "getMetaBatchesData",
        "setMetaBatchesData",
        "getName",
        "setName",
        "Lcom/studypage/domain/model/PreviewImageData;",
        "getPreviewImageData",
        "setPreviewImageData",
        "(Lcom/studypage/domain/model/PreviewImageData;)V",
        "Lcom/studypage/domain/model/ProgramIdData;",
        "getProgramIdData",
        "setProgramIdData",
        "(Lcom/studypage/domain/model/ProgramIdData;)V",
        "getSlug",
        "setSlug",
        "getStartDate",
        "setStartDate",
        "getStream",
        "setStream",
        "getTeachersData",
        "setTeachersData",
        "Ljava/lang/Object;",
        "getTestCat",
        "setTestCat",
        "(Ljava/lang/Object;)V",
        "getTestCat$annotations",
        "()V",
        "getTestCats",
        "setTestCats",
        "getTestCats$annotations",
        "getType",
        "setType",
        "Lcom/studypage/domain/model/ConfigData;",
        "getConfig",
        "setConfig",
        "(Lcom/studypage/domain/model/ConfigData;)V",
        "getPriceLabel",
        "setPriceLabel",
        "Z",
        "getEnableStudyMaterial",
        "getStudyMaterials",
        "getKhazanaProgramId",
        "F",
        "getMaxWalletPoints",
        "getByName",
        "get_packValidity",
        "get_shortDescription",
        "getNotifyMeStatus",
        "setNotifyMeStatus",
        "getRegistrationStartDate",
        "setRegistrationStartDate",
        "getRegistrationEndDate",
        "setRegistrationEndDate",
        "getMasterBatchId",
        "setMasterBatchId",
        "setSelfLearning",
        "(Z)V",
        "setBatchPlusEnabled",
        "getFomoIcons",
        "setFomoIcons",
        "getFormId",
        "setFormId",
        "setMultilingual",
        "setVernacular",
        "setHinglish",
        "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
        "getMultilingualStrip",
        "setMultilingualStrip",
        "(Lcom/dashboard/bharatbatch/model/MultilingualStrip;)V",
        "getRelatedHinglishBatchId",
        "setRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "setRelatedMultiLingualBatchId",
        "Lvmy0;",
        "getPageRedirectionPage",
        "isSelected",
        "setSelected",
        "packValidity",
        "getPackValidity",
        "shortDescription",
        "getShortDescription",
        "getId",
        "id",
        "getBatchName",
        "batchName",
        "isPathshalaOrVidyapeethBatch",
        "getPurchaseText",
        "purchaseText",
        "study-page_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/studypage/domain/model/BatchIdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final _packValidity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final _shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public attachTestCat:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public config:Lcom/studypage/domain/model/ConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final enableStudyMaterial:Z

.field public endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exam:Ljava/util/List;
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

.field public faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public feeIdData:Lcom/studypage/domain/model/FeeIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fomoIcons:Ljava/util/List;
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

.field public formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAvailableFromPoints:Z

.field public isBatchClubbing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isBatchPlusEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isChatBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isHinglish:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isKhazanaEnable:Z

.field public final isMahapack:Z

.field public isMultilingual:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isSelected:Z

.field public isSelfLearning:Z

.field public isVernacular:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final khazanaProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public markedAsNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maxWalletPoints:F

.field public metaBatchesData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public metaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public notifyMeStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final packValidity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pageRedirectionPage:Lvmy0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public previewImageData:Lcom/studypage/domain/model/PreviewImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public programIdData:Lcom/studypage/domain/model/ProgramIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stream:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final studyMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public teachersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public testCat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public testCats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public webinarId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/studypage/domain/model/BatchIdData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/studypage/domain/model/BatchIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/studypage/domain/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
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
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/studypage/domain/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/studypage/domain/model/ProgramIdData;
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
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/studypage/domain/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Lvmy0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/FeeIdData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/MetaBatchesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/PreviewImageData;",
            "Lcom/studypage/domain/model/ProgramIdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TeachersData;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/ConfigData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvmy0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p40

    move-object/from16 v1, p41

    move-object/from16 v2, p42

    move-object/from16 v3, p43

    move-object/from16 v4, p44

    move-object/from16 v5, p45

    const-string v6, "notifyMeStatus"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "registrationStartDate"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "registrationEndDate"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "masterBatchId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 5
    iput-object p4, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    move-object/from16 p1, p10

    .line 11
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    move/from16 p1, p34

    .line 35
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    move/from16 p1, p36

    .line 37
    iput p1, p0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    move/from16 p1, p37

    .line 38
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    move/from16 p1, p39

    .line 40
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    .line 41
    iput-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 43
    iput-object v2, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 44
    iput-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 45
    iput-object v4, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 46
    iput-object v5, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    move/from16 p1, p46

    .line 47
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p48

    .line 49
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    move-object/from16 p1, p49

    .line 50
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    move-object/from16 p1, p50

    .line 51
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    move-object/from16 p1, p51

    .line 52
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    .line 53
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    move-object/from16 p1, p53

    .line 54
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    move-object/from16 p1, p54

    .line 55
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 p1, p55

    .line 56
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 p1, p56

    .line 57
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    if-nez v0, :cond_0

    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->packValidity:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 59
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->shortDescription:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 61

    move/from16 v0, p57

    move/from16 v1, p58

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/16 v16, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v17, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v17, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/16 v18, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/16 v19, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v19, p15

    :goto_e
    const v2, 0x8000

    and-int v4, v0, v2

    if-eqz v4, :cond_f

    const/16 v20, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v20, p16

    :goto_f
    const/high16 v4, 0x10000

    and-int v21, v0, v4

    if-eqz v21, :cond_10

    const/16 v21, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v21, p17

    :goto_10
    const/high16 v22, 0x20000

    and-int v23, v0, v22

    if-eqz v23, :cond_11

    const/16 v23, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v23, p18

    :goto_11
    const/high16 v24, 0x40000

    and-int v25, v0, v24

    if-eqz v25, :cond_12

    const/16 v25, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v25, p19

    :goto_12
    const/high16 v26, 0x80000

    and-int v27, v0, v26

    if-eqz v27, :cond_13

    const/16 v27, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v27, p20

    :goto_13
    const/high16 v28, 0x100000

    and-int v29, v0, v28

    if-eqz v29, :cond_14

    const/16 v29, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v29, p21

    :goto_14
    const/high16 v30, 0x200000

    and-int v31, v0, v30

    if-eqz v31, :cond_15

    const/16 v31, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v31, p22

    :goto_15
    const/high16 v32, 0x400000

    and-int v33, v0, v32

    if-eqz v33, :cond_16

    const/16 v33, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v33, p23

    :goto_16
    const/high16 v34, 0x800000

    and-int v35, v0, v34

    if-eqz v35, :cond_17

    const/16 v35, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v35, p24

    :goto_17
    const/high16 v36, 0x1000000

    and-int v36, v0, v36

    if-eqz v36, :cond_18

    const/16 v36, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v36, p25

    :goto_18
    const/high16 v37, 0x2000000

    and-int v37, v0, v37

    if-eqz v37, :cond_19

    const/16 v37, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v37, p26

    :goto_19
    const/high16 v38, 0x4000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1a

    const/16 v38, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v38, p27

    :goto_1a
    const/high16 v39, 0x8000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1b

    const/16 v39, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v39, p28

    :goto_1b
    const/high16 v40, 0x10000000

    and-int v40, v0, v40

    if-eqz v40, :cond_1c

    const/16 v40, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v40, p29

    :goto_1c
    const/high16 v41, 0x20000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1d

    const/16 v41, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v41, p30

    :goto_1d
    const/high16 v42, 0x40000000    # 2.0f

    and-int v42, v0, v42

    if-eqz v42, :cond_1e

    const/16 v42, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v42, p31

    :goto_1e
    const/high16 v43, -0x80000000

    and-int v0, v0, v43

    const/16 v43, 0x0

    if-eqz v0, :cond_1f

    move/from16 v0, v43

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v44, v1, 0x1

    if-eqz v44, :cond_20

    const/16 v44, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v44, p33

    :goto_20
    and-int/lit8 v45, v1, 0x2

    if-eqz v45, :cond_21

    move/from16 v45, v43

    goto :goto_21

    :cond_21
    move/from16 v45, p34

    :goto_21
    and-int/lit8 v46, v1, 0x4

    if-eqz v46, :cond_22

    .line 60
    sget-object v46, Lzx81;->a:Lzx81;

    invoke-static/range {v46 .. v46}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v46

    goto :goto_22

    :cond_22
    move-object/from16 v46, p35

    :goto_22
    and-int/lit8 v47, v1, 0x8

    if-eqz v47, :cond_23

    const/16 v47, 0x0

    goto :goto_23

    :cond_23
    move/from16 v47, p36

    :goto_23
    and-int/lit8 v48, v1, 0x10

    if-eqz v48, :cond_24

    move/from16 v48, v43

    goto :goto_24

    :cond_24
    move/from16 v48, p37

    :goto_24
    and-int/lit8 v49, v1, 0x20

    if-eqz v49, :cond_25

    const/16 v49, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v49, p38

    :goto_25
    and-int/lit8 v50, v1, 0x40

    if-eqz v50, :cond_26

    const/16 v50, 0x1

    goto :goto_26

    :cond_26
    move/from16 v50, p39

    :goto_26
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v2, p40

    :goto_27
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v3, p41

    :goto_28
    move/from16 p2, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_29

    goto :goto_29

    :cond_29
    move/from16 v43, p46

    :goto_29
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_2a

    .line 61
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v51, v4

    goto :goto_2a

    :cond_2a
    move-object/from16 v51, p47

    :goto_2a
    and-int v4, v1, p1

    if-eqz v4, :cond_2b

    .line 62
    sget-object v4, Ld1x;->a:Ld1x;

    move-object/from16 v52, v4

    goto :goto_2b

    :cond_2b
    move-object/from16 v52, p48

    :goto_2b
    and-int v4, v1, p2

    if-eqz v4, :cond_2c

    const/16 v53, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v53, p49

    :goto_2c
    and-int v4, v1, v22

    if-eqz v4, :cond_2d

    .line 63
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v54, v4

    goto :goto_2d

    :cond_2d
    move-object/from16 v54, p50

    :goto_2d
    and-int v4, v1, v24

    if-eqz v4, :cond_2e

    const/16 v55, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v55, p51

    :goto_2e
    and-int v4, v1, v26

    if-eqz v4, :cond_2f

    const/16 v56, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v56, p52

    :goto_2f
    and-int v4, v1, v28

    if-eqz v4, :cond_30

    const/16 v57, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v57, p53

    :goto_30
    and-int v4, v1, v30

    if-eqz v4, :cond_31

    const/16 v58, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v58, p54

    :goto_31
    and-int v4, v1, v32

    if-eqz v4, :cond_32

    const/16 v59, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v59, p55

    :goto_32
    and-int v1, v1, v34

    if-eqz v1, :cond_33

    const/16 v60, 0x0

    :goto_33
    move/from16 v4, v50

    move/from16 v50, v43

    move/from16 v43, v4

    move-object/from16 v4, p0

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v29

    move-object/from16 v26, v31

    move-object/from16 v27, v33

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v38

    move-object/from16 v32, v39

    move-object/from16 v33, v40

    move-object/from16 v34, v41

    move-object/from16 v35, v42

    move-object/from16 v37, v44

    move/from16 v38, v45

    move-object/from16 v39, v46

    move/from16 v40, v47

    move/from16 v41, v48

    move-object/from16 v42, v49

    move-object/from16 v46, p42

    move-object/from16 v47, p43

    move-object/from16 v48, p44

    move-object/from16 v49, p45

    move/from16 v36, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    goto :goto_34

    :cond_33
    move-object/from16 v60, p56

    goto :goto_33

    .line 64
    :goto_34
    invoke-direct/range {v4 .. v60}, Lcom/studypage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;IILjava/lang/Object;)Lcom/studypage/domain/model/BatchIdData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p57

    move/from16 v2, p58

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p57, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p57, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p57, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p57, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p57, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p57, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p57, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p57, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p57, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p57, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p57, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p57, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p57, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p57, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p57, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p57, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-boolean v1, v0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-boolean v1, v0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget v1, v0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move/from16 p23, v1

    if-eqz v23, :cond_24

    iget-boolean v1, v0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-boolean v1, v0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v2, v2, v16

    if-eqz v2, :cond_37

    iget-object v2, v0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    move-object/from16 p57, v2

    :goto_37
    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, v1

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move/from16 p33, p19

    move-object/from16 p34, p20

    move/from16 p35, p21

    move-object/from16 p36, p22

    move/from16 p37, p23

    move/from16 p38, p24

    move-object/from16 p39, p25

    move/from16 p40, p26

    move-object/from16 p41, p27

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

    goto :goto_38

    :cond_37
    move-object/from16 p57, p56

    goto :goto_37

    :goto_38
    invoke-virtual/range {p1 .. p57}, Lcom/studypage/domain/model/BatchIdData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)Lcom/studypage/domain/model/BatchIdData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTestCat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestCats$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic setNotifyMeStatusN$default(Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "ALREADY_REGISTERED"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/studypage/domain/model/BatchIdData;->setNotifyMeStatusN(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/studypage/domain/model/FeeIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lcom/studypage/domain/model/PreviewImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    return-object v0
.end method

.method public final component22()Lcom/studypage/domain/model/ProgramIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component30()Lcom/studypage/domain/model/ConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    return v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    return v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()F
    .locals 1

    iget v0, p0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Z
    .locals 1

    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    return v0
.end method

.method public final component47()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component48()Ljava/util/List;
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

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component51()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component52()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component53()Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    return-object v0
.end method

.method public final component54()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component55()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component56()Lvmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)Lcom/studypage/domain/model/BatchIdData;
    .locals 58
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/studypage/domain/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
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
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/studypage/domain/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/studypage/domain/model/ProgramIdData;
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
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/studypage/domain/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Lvmy0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/FeeIdData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/MetaBatchesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/PreviewImageData;",
            "Lcom/studypage/domain/model/ProgramIdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TeachersData;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/ConfigData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvmy0;",
            ")",
            "Lcom/studypage/domain/model/BatchIdData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "notifyMeStatus"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "registrationStartDate"

    move-object/from16 v2, p43

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "registrationEndDate"

    move-object/from16 v3, p44

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v4, p45

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/studypage/domain/model/BatchIdData;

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

    move/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v57}, Lcom/studypage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;)V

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
    instance-of v1, p1, Lcom/studypage/domain/model/BatchIdData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/studypage/domain/model/BatchIdData;

    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    iget-boolean v3, p1, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    iget-boolean v3, p1, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    iget v3, p1, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    iget-boolean v3, p1, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    iget-object p1, p1, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    if-eq v1, p1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getAttachTestCat()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByNameField()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "<html>"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/studypage/domain/model/ConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/util/List;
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
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeIDFinalAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->getTotalS()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/studypage/domain/model/FeeIdData;->getAmountWithDiscountS()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_2
    const-string v0, "0"

    .line 23
    .line 24
    return-object v0
.end method

.method public final getFeeIdData()Lcom/studypage/domain/model/FeeIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinalAmountOrFree()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Free"

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getFomoIcons()Ljava/util/List;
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
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getKhazanaProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackTitle()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/studypage/domain/model/MetaBatchesData;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v2

    .line 31
    :goto_0
    const-string v5, "MAHAPACK_NUDGE"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    const-string v3, "MAHAPCK_NUDGE"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    :cond_3
    move-object v2, v1

    .line 54
    :cond_4
    check-cast v2, Lcom/studypage/domain/model/MetaBatchesData;

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/studypage/domain/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    return-object v0

    .line 66
    :cond_6
    :goto_1
    const-string v0, "MAHAPACK"

    .line 67
    .line 68
    return-object v0
.end method

.method public final getMarkedAsNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMetaBatchesData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyMeStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->packValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidityText()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/studypage/domain/model/MetaBatchesData;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    const-string v3, "PACK_VALIDITY"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    :cond_2
    check-cast v2, Lcom/studypage/domain/model/MetaBatchesData;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/studypage/domain/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object v0

    .line 50
    :cond_4
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final getPageRedirectionPage()Lvmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramIdData()Lcom/studypage/domain/model/ProgramIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Purchased"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "not_purchased"

    .line 15
    .line 16
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebinarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_packValidity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_shortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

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
    invoke-virtual {v3}, Lcom/studypage/domain/model/FeeIdData;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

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
    invoke-virtual {v3}, Lcom/studypage/domain/model/PreviewImageData;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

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
    invoke-virtual {v3}, Lcom/studypage/domain/model/ProgramIdData;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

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
    invoke-virtual {v3}, Lcom/studypage/domain/model/ConfigData;->hashCode()I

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
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v3, p0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 376
    .line 377
    invoke-static {v3}, Lnxg;->a(Z)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    add-int/2addr v3, v0

    .line 382
    mul-int/2addr v3, v2

    .line 383
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 384
    .line 385
    if-nez v0, :cond_1f

    .line 386
    .line 387
    move v0, v1

    .line 388
    goto :goto_1f

    .line 389
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_1f
    add-int/2addr v3, v0

    .line 394
    mul-int/2addr v3, v2

    .line 395
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 396
    .line 397
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int/2addr v0, v3

    .line 402
    mul-int/2addr v0, v2

    .line 403
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v3, :cond_20

    .line 406
    .line 407
    move v3, v1

    .line 408
    goto :goto_20

    .line 409
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    :goto_20
    add-int/2addr v0, v3

    .line 414
    mul-int/2addr v0, v2

    .line 415
    iget v3, p0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    .line 416
    .line 417
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iget-boolean v3, p0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 422
    .line 423
    invoke-static {v3}, Lnxg;->a(Z)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    add-int/2addr v3, v0

    .line 428
    mul-int/2addr v3, v2

    .line 429
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 430
    .line 431
    if-nez v0, :cond_21

    .line 432
    .line 433
    move v0, v1

    .line 434
    goto :goto_21

    .line 435
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    :goto_21
    add-int/2addr v3, v0

    .line 440
    mul-int/2addr v3, v2

    .line 441
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    .line 442
    .line 443
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    add-int/2addr v0, v3

    .line 448
    mul-int/2addr v0, v2

    .line 449
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 450
    .line 451
    if-nez v3, :cond_22

    .line 452
    .line 453
    move v3, v1

    .line 454
    goto :goto_22

    .line 455
    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    :goto_22
    add-int/2addr v0, v3

    .line 460
    mul-int/2addr v0, v2

    .line 461
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v3, :cond_23

    .line 464
    .line 465
    move v3, v1

    .line 466
    goto :goto_23

    .line 467
    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    :goto_23
    add-int/2addr v0, v3

    .line 472
    mul-int/2addr v0, v2

    .line 473
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iget-object v3, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget-boolean v3, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    .line 498
    .line 499
    invoke-static {v3}, Lnxg;->a(Z)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    add-int/2addr v3, v0

    .line 504
    mul-int/2addr v3, v2

    .line 505
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 506
    .line 507
    if-nez v0, :cond_24

    .line 508
    .line 509
    move v0, v1

    .line 510
    goto :goto_24

    .line 511
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    :goto_24
    add-int/2addr v3, v0

    .line 516
    mul-int/2addr v3, v2

    .line 517
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 518
    .line 519
    if-nez v0, :cond_25

    .line 520
    .line 521
    move v0, v1

    .line 522
    goto :goto_25

    .line 523
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    :goto_25
    add-int/2addr v3, v0

    .line 528
    mul-int/2addr v3, v2

    .line 529
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v0, :cond_26

    .line 532
    .line 533
    move v0, v1

    .line 534
    goto :goto_26

    .line 535
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    :goto_26
    add-int/2addr v3, v0

    .line 540
    mul-int/2addr v3, v2

    .line 541
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 542
    .line 543
    if-nez v0, :cond_27

    .line 544
    .line 545
    move v0, v1

    .line 546
    goto :goto_27

    .line 547
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    :goto_27
    add-int/2addr v3, v0

    .line 552
    mul-int/2addr v3, v2

    .line 553
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 554
    .line 555
    if-nez v0, :cond_28

    .line 556
    .line 557
    move v0, v1

    .line 558
    goto :goto_28

    .line 559
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    :goto_28
    add-int/2addr v3, v0

    .line 564
    mul-int/2addr v3, v2

    .line 565
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 566
    .line 567
    if-nez v0, :cond_29

    .line 568
    .line 569
    move v0, v1

    .line 570
    goto :goto_29

    .line 571
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    :goto_29
    add-int/2addr v3, v0

    .line 576
    mul-int/2addr v3, v2

    .line 577
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 578
    .line 579
    if-nez v0, :cond_2a

    .line 580
    .line 581
    move v0, v1

    .line 582
    goto :goto_2a

    .line 583
    :cond_2a
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->hashCode()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    :goto_2a
    add-int/2addr v3, v0

    .line 588
    mul-int/2addr v3, v2

    .line 589
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 590
    .line 591
    if-nez v0, :cond_2b

    .line 592
    .line 593
    move v0, v1

    .line 594
    goto :goto_2b

    .line 595
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    :goto_2b
    add-int/2addr v3, v0

    .line 600
    mul-int/2addr v3, v2

    .line 601
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 602
    .line 603
    if-nez v0, :cond_2c

    .line 604
    .line 605
    move v0, v1

    .line 606
    goto :goto_2c

    .line 607
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    :goto_2c
    add-int/2addr v3, v0

    .line 612
    mul-int/2addr v3, v2

    .line 613
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    .line 614
    .line 615
    if-nez v0, :cond_2d

    .line 616
    .line 617
    goto :goto_2d

    .line 618
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    :goto_2d
    add-int/2addr v3, v1

    .line 623
    return v3
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchPlusEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBtnNotifyMe()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lusr;->O(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    return v2

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lusr;->O(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    return v2
.end method

.method public final isChatBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFreeBatch()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isHinglish()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isKhazanaEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMahapack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMahapackN()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MAHAPACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isMarkedAsNew()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isMultilingual()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNotifyDisabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ALREADY_REGISTERED"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshalaOrVidyapeethBatch()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/studypage/domain/model/ConfigData;->isVidyapeeth()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final isPremiumCohort()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final isPriceLabelPresent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelfLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowRupeesSymbol()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final isVernacular()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVisibleLoadStart()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->loadStars()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final loadStars()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_8

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/studypage/domain/model/MetaBatchesData;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v5, v1

    .line 53
    :goto_1
    const-string v6, "MAHAPACK_NUDGE"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v5, v1

    .line 69
    :goto_2
    const-string v6, "MAHAPCK_NUDGE"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v5, v1

    .line 85
    :goto_3
    const-string v6, "PACK_VALIDITY"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object v4, v1

    .line 101
    :goto_4
    sget-object v5, Lgwj1;->a:[Lgwj1;

    .line 102
    .line 103
    const-string v5, "admission_journey_discount"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move-object v2, v1

    .line 116
    :cond_8
    if-eqz v2, :cond_15

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v3, 0x1

    .line 123
    xor-int/2addr v0, v3

    .line 124
    if-ne v0, v3, :cond_15

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v4, 0x0

    .line 131
    if-eq v0, v3, :cond_13

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    const-string v6, " | "

    .line 135
    .line 136
    if-eq v0, v5, :cond_10

    .line 137
    .line 138
    const/4 v7, 0x3

    .line 139
    if-eq v0, v7, :cond_c

    .line 140
    .line 141
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/studypage/domain/model/MetaBatchesData;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    move-object v0, v1

    .line 155
    :goto_5
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/studypage/domain/model/MetaBatchesData;

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move-object v3, v1

    .line 169
    :goto_6
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/studypage/domain/model/MetaBatchesData;

    .line 174
    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_b
    invoke-static {v0, v6, v3, v6, v1}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, " & many more"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_c
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/studypage/domain/model/MetaBatchesData;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_7

    .line 208
    :cond_d
    move-object v0, v1

    .line 209
    :goto_7
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/studypage/domain/model/MetaBatchesData;

    .line 214
    .line 215
    if-eqz v3, :cond_e

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_8

    .line 222
    :cond_e
    move-object v3, v1

    .line 223
    :goto_8
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/studypage/domain/model/MetaBatchesData;

    .line 228
    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :cond_f
    invoke-static {v0, v6, v3, v6, v1}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_10
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/studypage/domain/model/MetaBatchesData;

    .line 245
    .line 246
    if-eqz v0, :cond_11

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_9

    .line 253
    :cond_11
    move-object v0, v1

    .line 254
    :goto_9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/studypage/domain/model/MetaBatchesData;

    .line 259
    .line 260
    if-eqz v2, :cond_12

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_12
    invoke-static {v0, v6, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :cond_13
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/studypage/domain/model/MetaBatchesData;

    .line 276
    .line 277
    if-eqz v0, :cond_14

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/studypage/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_15
    return-object v1
.end method

.method public final loadTeachers()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v2, v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/studypage/domain/model/TeachersData;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/studypage/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/studypage/domain/model/TeachersData;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/studypage/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v0, v5

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", "

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " & "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " more"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/studypage/domain/model/TeachersData;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/studypage/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v2, v4

    .line 107
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/studypage/domain/model/TeachersData;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/studypage/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_4
    const-string v0, " and "

    .line 120
    .line 121
    invoke-static {v2, v0, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/studypage/domain/model/TeachersData;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/studypage/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_7
    const-string v0, "No teacher"

    .line 144
    .line 145
    return-object v0
.end method

.method public final setAttachTestCat(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchClubbing(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPlusEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuddyRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChatBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/studypage/domain/model/ConfigData;)V
    .locals 0
    .param p1    # Lcom/studypage/domain/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFaqCat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeeIdData(Lcom/studypage/domain/model/FeeIdData;)V
    .locals 0
    .param p1    # Lcom/studypage/domain/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    .line 2
    .line 3
    return-void
.end method

.method public final setFomoIcons(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFormId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHinglish(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkedAsNew(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMasterBatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetaBatchesData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/MetaBatchesData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMultilingual(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMultilingualStrip(Lcom/dashboard/bharatbatch/model/MultilingualStrip;)V
    .locals 0
    .param p1    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotifyMeStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotifyMeStatusN(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageData(Lcom/studypage/domain/model/PreviewImageData;)V
    .locals 0
    .param p1    # Lcom/studypage/domain/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPriceLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramIdData(Lcom/studypage/domain/model/ProgramIdData;)V
    .locals 0
    .param p1    # Lcom/studypage/domain/model/ProgramIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationEndDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRegistrationStartDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRelatedHinglishBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelatedMultiLingualBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfLearning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeachersData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TeachersData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCat(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCats(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVernacular(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebinarId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final showClasses()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 59
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget v15, v0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-boolean v15, v0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    .line 128
    .line 129
    move/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-boolean v15, v0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    .line 156
    .line 157
    move/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    .line 196
    .line 197
    const-string v0, ", webinarId="

    .line 198
    .line 199
    move-object/from16 v57, v15

    .line 200
    .line 201
    const-string v15, ", attachTestCat="

    .line 202
    .line 203
    move-object/from16 v58, v13

    .line 204
    .line 205
    const-string v13, "BatchIdData(_id="

    .line 206
    .line 207
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, ", board="

    .line 212
    .line 213
    const-string v2, ", buddyRoomId="

    .line 214
    .line 215
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 216
    .line 217
    .line 218
    const-string v1, ", classX="

    .line 219
    .line 220
    const-string v2, ", endDate="

    .line 221
    .line 222
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", exam="

    .line 226
    .line 227
    const-string v2, ", faqCat="

    .line 228
    .line 229
    invoke-static {v7, v1, v2, v0, v8}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", feeIdData="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", isBlocked="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", isChatBlocked="

    .line 249
    .line 250
    const-string v2, ", isPathshala="

    .line 251
    .line 252
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 253
    .line 254
    .line 255
    const-string v1, ", isPurchased="

    .line 256
    .line 257
    const-string v2, ", isBatchClubbing="

    .line 258
    .line 259
    move-object/from16 v3, v58

    .line 260
    .line 261
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 262
    .line 263
    .line 264
    const-string v1, ", language="

    .line 265
    .line 266
    const-string v2, ", markedAsNew="

    .line 267
    .line 268
    move-object/from16 v3, v16

    .line 269
    .line 270
    move-object/from16 v4, v17

    .line 271
    .line 272
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 273
    .line 274
    .line 275
    const-string v1, ", metaText="

    .line 276
    .line 277
    const-string v2, ", metaBatchesData="

    .line 278
    .line 279
    move-object/from16 v3, v18

    .line 280
    .line 281
    move-object/from16 v4, v19

    .line 282
    .line 283
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 284
    .line 285
    .line 286
    const-string v1, ", name="

    .line 287
    .line 288
    const-string v2, ", previewImageData="

    .line 289
    .line 290
    move-object/from16 v3, v20

    .line 291
    .line 292
    move-object/from16 v4, v21

    .line 293
    .line 294
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v22

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", programIdData="

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v23

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, ", slug="

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, ", startDate="

    .line 318
    .line 319
    const-string v2, ", stream="

    .line 320
    .line 321
    move-object/from16 v3, v24

    .line 322
    .line 323
    move-object/from16 v4, v25

    .line 324
    .line 325
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v1, ", teachersData="

    .line 329
    .line 330
    const-string v2, ", testCat="

    .line 331
    .line 332
    move-object/from16 v3, v26

    .line 333
    .line 334
    move-object/from16 v4, v27

    .line 335
    .line 336
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v28

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ", testCats="

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v29

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", type="

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v30

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, ", config="

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v31

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, ", priceLabel="

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, ", enableStudyMaterial="

    .line 380
    .line 381
    const-string v2, ", studyMaterials="

    .line 382
    .line 383
    move-object/from16 v3, v32

    .line 384
    .line 385
    move/from16 v4, v33

    .line 386
    .line 387
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 388
    .line 389
    .line 390
    const-string v1, ", isKhazanaEnable="

    .line 391
    .line 392
    const-string v2, ", khazanaProgramId="

    .line 393
    .line 394
    move-object/from16 v3, v34

    .line 395
    .line 396
    move/from16 v4, v35

    .line 397
    .line 398
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 399
    .line 400
    .line 401
    const-string v1, ", maxWalletPoints="

    .line 402
    .line 403
    const-string v2, ", isAvailableFromPoints="

    .line 404
    .line 405
    move-object/from16 v3, v36

    .line 406
    .line 407
    move/from16 v4, v37

    .line 408
    .line 409
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 410
    .line 411
    .line 412
    const-string v1, ", byName="

    .line 413
    .line 414
    const-string v2, ", isMahapack="

    .line 415
    .line 416
    move/from16 v3, v38

    .line 417
    .line 418
    move-object/from16 v4, v39

    .line 419
    .line 420
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 421
    .line 422
    .line 423
    const-string v1, ", _packValidity="

    .line 424
    .line 425
    const-string v2, ", _shortDescription="

    .line 426
    .line 427
    move/from16 v3, v40

    .line 428
    .line 429
    move-object/from16 v4, v41

    .line 430
    .line 431
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 432
    .line 433
    .line 434
    const-string v1, ", notifyMeStatus="

    .line 435
    .line 436
    const-string v2, ", registrationStartDate="

    .line 437
    .line 438
    move-object/from16 v3, v42

    .line 439
    .line 440
    move-object/from16 v4, v43

    .line 441
    .line 442
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v1, ", registrationEndDate="

    .line 446
    .line 447
    const-string v2, ", masterBatchId="

    .line 448
    .line 449
    move-object/from16 v3, v44

    .line 450
    .line 451
    move-object/from16 v4, v45

    .line 452
    .line 453
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v1, ", isSelfLearning="

    .line 457
    .line 458
    const-string v2, ", isBatchPlusEnabled="

    .line 459
    .line 460
    move-object/from16 v3, v46

    .line 461
    .line 462
    move/from16 v4, v47

    .line 463
    .line 464
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 465
    .line 466
    .line 467
    const-string v1, ", fomoIcons="

    .line 468
    .line 469
    const-string v2, ", formId="

    .line 470
    .line 471
    move-object/from16 v3, v48

    .line 472
    .line 473
    move-object/from16 v4, v49

    .line 474
    .line 475
    invoke-static {v3, v1, v2, v0, v4}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    const-string v1, ", isMultilingual="

    .line 479
    .line 480
    const-string v2, ", isVernacular="

    .line 481
    .line 482
    move-object/from16 v3, v50

    .line 483
    .line 484
    move-object/from16 v4, v51

    .line 485
    .line 486
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 487
    .line 488
    .line 489
    const-string v1, ", isHinglish="

    .line 490
    .line 491
    const-string v2, ", multilingualStrip="

    .line 492
    .line 493
    move-object/from16 v3, v52

    .line 494
    .line 495
    move-object/from16 v4, v53

    .line 496
    .line 497
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, v54

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v1, ", relatedHinglishBatchId="

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, v55

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v1, ", relatedMultiLingualBatchId="

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-object/from16 v1, v56

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v1, ", pageRedirectionPage="

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v57

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v1, ")"

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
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
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->feeIdData:Lcom/studypage/domain/model/FeeIdData;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/studypage/domain/model/FeeIdData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    :goto_6
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 142
    .line 143
    .line 144
    :goto_7
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_8
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/studypage/domain/model/MetaBatchesData;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p1, p2}, Lcom/studypage/domain/model/MetaBatchesData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->previewImageData:Lcom/studypage/domain/model/PreviewImageData;

    .line 192
    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1, p2}, Lcom/studypage/domain/model/PreviewImageData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    :goto_a
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->programIdData:Lcom/studypage/domain/model/ProgramIdData;

    .line 206
    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1, p2}, Lcom/studypage/domain/model/ProgramIdData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    :goto_b
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_d
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_f

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/studypage/domain/model/TeachersData;

    .line 257
    .line 258
    if-nez v3, :cond_e

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p1, p2}, Lcom/studypage/domain/model/TeachersData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_f
    :goto_d
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->config:Lcom/studypage/domain/model/ConfigData;

    .line 277
    .line 278
    if-nez v0, :cond_10

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1, p2}, Lcom/studypage/domain/model/ConfigData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    :goto_e
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_11
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_12

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/studypage/domain/model/StudyMaterial;

    .line 323
    .line 324
    invoke-virtual {v3, p1, p2}, Lcom/studypage/domain/model/StudyMaterial;->writeToParcel(Landroid/os/Parcel;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_12
    :goto_10
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget v0, p0, Lcom/studypage/domain/model/BatchIdData;->maxWalletPoints:F

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 341
    .line 342
    .line 343
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMahapack:Z

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v0, p0, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning:Z

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 394
    .line 395
    if-nez v0, :cond_13

    .line 396
    .line 397
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_13
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    :goto_11
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->formId:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 415
    .line 416
    if-nez v0, :cond_14

    .line 417
    .line 418
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_12

    .line 422
    :cond_14
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 423
    .line 424
    .line 425
    :goto_12
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 426
    .line 427
    if-nez v0, :cond_15

    .line 428
    .line 429
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_15
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 434
    .line 435
    .line 436
    :goto_13
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 437
    .line 438
    if-nez v0, :cond_16

    .line 439
    .line 440
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_16
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 445
    .line 446
    .line 447
    :goto_14
    iget-object v0, p0, Lcom/studypage/domain/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 448
    .line 449
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p0, Lcom/studypage/domain/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object p2, p0, Lcom/studypage/domain/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object p2, p0, Lcom/studypage/domain/model/BatchIdData;->pageRedirectionPage:Lvmy0;

    .line 463
    .line 464
    if-nez p2, :cond_17

    .line 465
    .line 466
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method
