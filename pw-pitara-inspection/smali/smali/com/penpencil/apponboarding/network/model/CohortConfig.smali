.class public final Lcom/penpencil/apponboarding/network/model/CohortConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008u\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bb\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0012\u0008\u0002\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*\u0012\u0012\u0008\u0002\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b\u0012\u0012\u0008\u0002\u0010,\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.\u0012\u0012\u0008\u0002\u0010/\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010\u000b\u00a2\u0006\u0004\u00081\u00102J\u0006\u0010\u0002\u001a\u00020\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0014\u0010\u008a\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0014\u0010\u008d\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0012\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0014\u0010\u0096\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u009a\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000c\u0010\u009b\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u0014\u0010\u009c\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u009d\u0001\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u009e\u0001\u001a\u0004\u0018\u00010(H\u00c6\u0003J\u000c\u0010\u009f\u0001\u001a\u0004\u0018\u00010*H\u00c6\u0003J\u0014\u0010\u00a0\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000bH\u00c6\u0003J\u0014\u0010\u00a1\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00a2\u0001\u001a\u0004\u0018\u00010.H\u00c6\u0003J\u0014\u0010\u00a3\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010\u000bH\u00c6\u0003J\u00c0\u0003\u0010\u00a4\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\u0012\u0008\u0002\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b2\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*2\u0012\u0008\u0002\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b2\u0012\u0008\u0002\u0010,\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u0012\u0008\u0002\u0010/\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010\u000bH\u00c6\u0001J\u0008\u0010\u00a5\u0001\u001a\u00030\u00a6\u0001J\u0018\u0010\u00a7\u0001\u001a\u00030\u00a8\u00012\n\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00aa\u0001H\u00d6\u0083\u0004J\u000c\u0010\u00ab\u0001\u001a\u00030\u00a6\u0001H\u00d6\u0081\u0004J\u000b\u0010\u00ac\u0001\u001a\u00020\u0007H\u00d6\u0081\u0004J\u001c\u0010\u00ad\u0001\u001a\u00030\u00ae\u00012\u0008\u0010\u00af\u0001\u001a\u00030\u00b0\u00012\u0008\u0010\u00b1\u0001\u001a\u00030\u00a6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R \u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010<\"\u0004\u0008@\u0010>R \u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010<\"\u0004\u0008B\u0010>R(\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR \u0010\r\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010<\"\u0004\u0008H\u0010>R \u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010<\"\u0004\u0008J\u0010>R(\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010D\"\u0004\u0008L\u0010FR \u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010<\"\u0004\u0008N\u0010>R \u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010<\"\u0004\u0008P\u0010>R&\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010D\"\u0004\u0008R\u0010FR \u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR \u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR \u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010<\"\u0004\u0008\\\u0010>R \u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010<\"\u0004\u0008^\u0010>R \u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010<\"\u0004\u0008`\u0010>R(\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010D\"\u0004\u0008b\u0010FR \u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010<\"\u0004\u0008d\u0010>R \u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010<\"\u0004\u0008f\u0010>R \u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010<\"\u0004\u0008h\u0010>R \u0010 \u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR \u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010j\"\u0004\u0008n\u0010lR(\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010D\"\u0004\u0008p\u0010FR&\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010D\"\u0004\u0008r\u0010FR \u0010\'\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR \u0010)\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR \u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008{\u0010DR \u0010,\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008|\u0010DR!\u0010-\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R*\u0010/\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010D\"\u0005\u0008\u0082\u0001\u0010FR\u0019\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020$0\u000b8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010D\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/penpencil/apponboarding/network/model/CohortConfig;",
        "Landroid/os/Parcelable;",
        "appConfigDto",
        "Lcom/penpencil/apponboarding/network/model/AppConfigDto;",
        "saarthiClassExamDto",
        "Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;",
        "createdAt",
        "",
        "classX",
        "exam",
        "filtersDto",
        "",
        "Lcom/penpencil/apponboarding/network/model/FilterDto;",
        "language",
        "name",
        "relevantCohortsDto",
        "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
        "status",
        "updatedAt",
        "tags",
        "templateDto",
        "Lcom/penpencil/apponboarding/network/model/TemplateDto;",
        "webConfigDto",
        "Lcom/penpencil/apponboarding/network/model/WebConfigDto;",
        "_id",
        "iconLink",
        "stream",
        "bannersDto",
        "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
        "board",
        "previewTextTitle",
        "previewTextDescription",
        "previewVideoId",
        "Lcom/penpencil/apponboarding/network/model/PreviewVideoId;",
        "previewVideoThumbnail",
        "_filterTags",
        "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
        "searchSuggession",
        "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
        "batchTitles",
        "Lcom/penpencil/apponboarding/network/model/BatchTitles;",
        "eventConfig",
        "Lcom/penpencil/apponboarding/network/model/EventConfigDTO;",
        "filterTagsNew",
        "filtersNew",
        "vpLive",
        "Lcom/penpencil/network/models/VpLive;",
        "topNav",
        "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
        "<init>",
        "(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)V",
        "getAppConfigDto",
        "()Lcom/penpencil/apponboarding/network/model/AppConfigDto;",
        "setAppConfigDto",
        "(Lcom/penpencil/apponboarding/network/model/AppConfigDto;)V",
        "getSaarthiClassExamDto",
        "()Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;",
        "setSaarthiClassExamDto",
        "(Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;)V",
        "getCreatedAt",
        "()Ljava/lang/String;",
        "setCreatedAt",
        "(Ljava/lang/String;)V",
        "getClassX",
        "setClassX",
        "getExam",
        "setExam",
        "getFiltersDto",
        "()Ljava/util/List;",
        "setFiltersDto",
        "(Ljava/util/List;)V",
        "getLanguage",
        "setLanguage",
        "getName",
        "setName",
        "getRelevantCohortsDto",
        "setRelevantCohortsDto",
        "getStatus",
        "setStatus",
        "getUpdatedAt",
        "setUpdatedAt",
        "getTags",
        "setTags",
        "getTemplateDto",
        "()Lcom/penpencil/apponboarding/network/model/TemplateDto;",
        "setTemplateDto",
        "(Lcom/penpencil/apponboarding/network/model/TemplateDto;)V",
        "getWebConfigDto",
        "()Lcom/penpencil/apponboarding/network/model/WebConfigDto;",
        "setWebConfigDto",
        "(Lcom/penpencil/apponboarding/network/model/WebConfigDto;)V",
        "get_id",
        "set_id",
        "getIconLink",
        "setIconLink",
        "getStream",
        "setStream",
        "getBannersDto",
        "setBannersDto",
        "getBoard",
        "setBoard",
        "getPreviewTextTitle",
        "setPreviewTextTitle",
        "getPreviewTextDescription",
        "setPreviewTextDescription",
        "getPreviewVideoId",
        "()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;",
        "setPreviewVideoId",
        "(Lcom/penpencil/apponboarding/network/model/PreviewVideoId;)V",
        "getPreviewVideoThumbnail",
        "setPreviewVideoThumbnail",
        "get_filterTags",
        "set_filterTags",
        "getSearchSuggession",
        "setSearchSuggession",
        "getBatchTitles",
        "()Lcom/penpencil/apponboarding/network/model/BatchTitles;",
        "setBatchTitles",
        "(Lcom/penpencil/apponboarding/network/model/BatchTitles;)V",
        "getEventConfig",
        "()Lcom/penpencil/apponboarding/network/model/EventConfigDTO;",
        "setEventConfig",
        "(Lcom/penpencil/apponboarding/network/model/EventConfigDTO;)V",
        "getFilterTagsNew",
        "getFiltersNew",
        "getVpLive",
        "()Lcom/penpencil/network/models/VpLive;",
        "setVpLive",
        "(Lcom/penpencil/network/models/VpLive;)V",
        "getTopNav",
        "setTopNav",
        "filterTags",
        "getFilterTags",
        "component1",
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
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "login-signup_pwProdRelease"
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
            "Lcom/penpencil/apponboarding/network/model/CohortConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _filterTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filterTags"
    .end annotation
.end field

.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "appConfig"
    .end annotation
.end field

.field private bannersDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "banners"
    .end annotation
.end field

.field private batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchTitles"
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "board"
    .end annotation
.end field

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "class"
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "eventConfig"
    .end annotation
.end field

.field private exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exam"
    .end annotation
.end field

.field private final filterTagsNew:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filterTagsNew"
    .end annotation
.end field

.field private filtersDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filters"
    .end annotation
.end field

.field private final filtersNew:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filtersNew"
    .end annotation
.end field

.field private iconLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mobIcon"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private previewTextDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewTextDescription"
    .end annotation
.end field

.field private previewTextTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewTextTitle"
    .end annotation
.end field

.field private previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoId"
    .end annotation
.end field

.field private previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoThumbnail"
    .end annotation
.end field

.field private relevantCohortsDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "relevantCohorts"
    .end annotation
.end field

.field private saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "saarthiClassExam"
    .end annotation
.end field

.field private searchSuggession:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "searchSuggession"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private stream:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "stream"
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

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "template"
    .end annotation
.end field

.field private topNav:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topNav"
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private vpLive:Lcom/penpencil/network/models/VpLive;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "vpLive"
    .end annotation
.end field

.field private webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "webConfig"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/apponboarding/network/model/CohortConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/apponboarding/network/model/AppConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;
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
    .param p13    # Lcom/penpencil/apponboarding/network/model/TemplateDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/apponboarding/network/model/WebConfigDto;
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
    .param p22    # Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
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
    .param p26    # Lcom/penpencil/apponboarding/network/model/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/network/models/VpLive;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/network/model/AppConfigDto;",
            "Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/apponboarding/network/model/TemplateDto;",
            "Lcom/penpencil/apponboarding/network/model/WebConfigDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/apponboarding/network/model/PreviewVideoId;",
            "Lcom/penpencil/apponboarding/network/model/PreviewVideoId;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
            ">;",
            "Lcom/penpencil/apponboarding/network/model/BatchTitles;",
            "Lcom/penpencil/apponboarding/network/model/EventConfigDTO;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;",
            "Lcom/penpencil/network/models/VpLive;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appConfigDto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    .line 4
    iput-object p3, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 15
    iput-object p14, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p32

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

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    move-object/from16 v26, v2

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    move-object/from16 v27, v2

    goto :goto_19

    :cond_19
    move-object/from16 v27, p27

    :goto_19
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    move-object/from16 v28, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    move-object/from16 v29, v2

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p29

    :goto_1b
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    move-object/from16 v30, v2

    goto :goto_1c

    :cond_1c
    move-object/from16 v30, p30

    :goto_1c
    const/high16 v31, 0x40000000    # 2.0f

    and-int v0, v0, v31

    if-eqz v0, :cond_1d

    move-object/from16 p33, v2

    :goto_1d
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

    move-object/from16 p28, v26

    move-object/from16 p29, v27

    move-object/from16 p30, v28

    move-object/from16 p31, v29

    move-object/from16 p32, v30

    goto :goto_1e

    :cond_1d
    move-object/from16 p33, p31

    goto :goto_1d

    .line 33
    :goto_1e
    invoke-direct/range {p2 .. p33}, Lcom/penpencil/apponboarding/network/model/CohortConfig;-><init>(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/apponboarding/network/model/CohortConfig;Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/apponboarding/network/model/CohortConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p32, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p32, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p32, v16

    if-eqz v16, :cond_1e

    move-object/from16 p16, v1

    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    move-object/from16 p31, p16

    move-object/from16 p32, v1

    :goto_1e
    move-object/from16 p17, p2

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

    goto :goto_1f

    :cond_1e
    move-object/from16 p32, p31

    move-object/from16 p31, v1

    goto :goto_1e

    :goto_1f
    invoke-virtual/range {p1 .. p32}, Lcom/penpencil/apponboarding/network/model/CohortConfig;->copy(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)Lcom/penpencil/apponboarding/network/model/CohortConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final appConfigDto()Lcom/penpencil/apponboarding/network/model/AppConfigDto;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/penpencil/apponboarding/network/model/AppConfigDto;-><init>(Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final component1()Lcom/penpencil/apponboarding/network/model/AppConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/apponboarding/network/model/TemplateDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/apponboarding/network/model/WebConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/apponboarding/network/model/BatchTitles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lcom/penpencil/network/models/VpLive;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    return-object v0
.end method

.method public final component31()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)Lcom/penpencil/apponboarding/network/model/CohortConfig;
    .locals 33
    .param p1    # Lcom/penpencil/apponboarding/network/model/AppConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;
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
    .param p13    # Lcom/penpencil/apponboarding/network/model/TemplateDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/apponboarding/network/model/WebConfigDto;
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
    .param p22    # Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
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
    .param p26    # Lcom/penpencil/apponboarding/network/model/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/network/models/VpLive;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/network/model/AppConfigDto;",
            "Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/apponboarding/network/model/TemplateDto;",
            "Lcom/penpencil/apponboarding/network/model/WebConfigDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/apponboarding/network/model/PreviewVideoId;",
            "Lcom/penpencil/apponboarding/network/model/PreviewVideoId;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
            ">;",
            "Lcom/penpencil/apponboarding/network/model/BatchTitles;",
            "Lcom/penpencil/apponboarding/network/model/EventConfigDTO;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;",
            "Lcom/penpencil/network/models/VpLive;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;)",
            "Lcom/penpencil/apponboarding/network/model/CohortConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appConfigDto"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/apponboarding/network/model/CohortConfig;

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

    invoke-direct/range {v1 .. v32}, Lcom/penpencil/apponboarding/network/model/CohortConfig;-><init>(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getAppConfigDto()Lcom/penpencil/apponboarding/network/model/AppConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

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
            "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTitles()Lcom/penpencil/apponboarding/network/model/BatchTitles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventConfig()Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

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
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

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

.method public final getFilterTagsNew()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFiltersDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFiltersNew()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewTextDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewTextTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoId()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoThumbnail()Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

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
            "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaarthiClassExamDto()Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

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
            "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateDto()Lcom/penpencil/apponboarding/network/model/TemplateDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopNav()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVpLive()Lcom/penpencil/network/models/VpLive;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebConfigDto()Lcom/penpencil/apponboarding/network/model/WebConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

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
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/AppConfigDto;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/WebConfigDto;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/BatchTitles;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    if-nez v1, :cond_19

    move v1, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    if-nez v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    if-nez v1, :cond_1b

    move v1, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v1}, Lcom/penpencil/network/models/VpLive;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    if-nez v1, :cond_1d

    goto :goto_1d

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAppConfigDto(Lcom/penpencil/apponboarding/network/model/AppConfigDto;)V
    .locals 1
    .param p1    # Lcom/penpencil/apponboarding/network/model/AppConfigDto;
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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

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
            "Lcom/penpencil/apponboarding/network/model/BannerCohortDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchTitles(Lcom/penpencil/apponboarding/network/model/BatchTitles;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEventConfig(Lcom/penpencil/apponboarding/network/model/EventConfigDTO;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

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
            "Lcom/penpencil/apponboarding/network/model/FilterDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoId(Lcom/penpencil/apponboarding/network/model/PreviewVideoId;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoThumbnail(Lcom/penpencil/apponboarding/network/model/PreviewVideoId;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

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
            "Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSaarthiClassExamDto(Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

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
            "Lcom/penpencil/apponboarding/network/model/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplateDto(Lcom/penpencil/apponboarding/network/model/TemplateDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/TemplateDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopNav(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVpLive(Lcom/penpencil/network/models/VpLive;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/models/VpLive;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebConfigDto(Lcom/penpencil/apponboarding/network/model/WebConfigDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/apponboarding/network/model/WebConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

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
            "Lcom/penpencil/apponboarding/network/model/FilterTagsDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    move-object/from16 v32, v15

    .line 100
    .line 101
    const-string v15, "CohortConfig(appConfigDto="

    .line 102
    .line 103
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", saarthiClassExamDto="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", createdAt="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", classX="

    .line 123
    .line 124
    const-string v2, ", exam="

    .line 125
    .line 126
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", filtersDto="

    .line 130
    .line 131
    const-string v2, ", language="

    .line 132
    .line 133
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", name="

    .line 137
    .line 138
    const-string v2, ", relevantCohortsDto="

    .line 139
    .line 140
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", status="

    .line 144
    .line 145
    const-string v2, ", updatedAt="

    .line 146
    .line 147
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", tags="

    .line 151
    .line 152
    const-string v2, ", templateDto="

    .line 153
    .line 154
    invoke-static {v11, v1, v2, v0, v12}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", webConfigDto="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", _id="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", iconLink="

    .line 174
    .line 175
    const-string v2, ", stream="

    .line 176
    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    move-object/from16 v4, v17

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", bannersDto="

    .line 185
    .line 186
    const-string v2, ", board="

    .line 187
    .line 188
    move-object/from16 v3, v18

    .line 189
    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", previewTextTitle="

    .line 196
    .line 197
    const-string v2, ", previewTextDescription="

    .line 198
    .line 199
    move-object/from16 v3, v20

    .line 200
    .line 201
    move-object/from16 v4, v21

    .line 202
    .line 203
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v22

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", previewVideoId="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, v23

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", previewVideoThumbnail="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v24

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", _filterTags="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v25

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", searchSuggession="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v26

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", batchTitles="

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, v27

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, ", eventConfig="

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, v28

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ", filterTagsNew="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v29

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", filtersNew="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v30

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", vpLive="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v31

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", topNav="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ")"

    .line 307
    .line 308
    move-object/from16 v2, v32

    .line 309
    .line 310
    invoke-static {v0, v2, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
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
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->appConfigDto:Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/AppConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->saarthiClassExamDto:Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->createdAt:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->classX:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->exam:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersDto:Ljava/util/List;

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
    check-cast v3, Lcom/penpencil/apponboarding/network/model/FilterDto;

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
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/FilterDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->language:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->relevantCohortsDto:Ljava/util/List;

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
    check-cast v3, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;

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
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->status:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->updatedAt:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->tags:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->templateDto:Lcom/penpencil/apponboarding/network/model/TemplateDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/TemplateDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->webConfigDto:Lcom/penpencil/apponboarding/network/model/WebConfigDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/WebConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    :goto_6
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_id:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->iconLink:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->stream:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->bannersDto:Ljava/util/List;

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
    check-cast v3, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;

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
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->board:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextTitle:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewTextDescription:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoId:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 248
    .line 249
    .line 250
    :goto_9
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->previewVideoThumbnail:Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    :goto_a
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->_filterTags:Ljava/util/List;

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
    check-cast v3, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;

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
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    :goto_c
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->searchSuggession:Ljava/util/List;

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
    check-cast v3, Lcom/penpencil/apponboarding/network/model/SearchSuggestion;

    .line 324
    .line 325
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/SearchSuggestion;->writeToParcel(Landroid/os/Parcel;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_12
    :goto_e
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->batchTitles:Lcom/penpencil/apponboarding/network/model/BatchTitles;

    .line 330
    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/BatchTitles;->writeToParcel(Landroid/os/Parcel;I)V

    .line 341
    .line 342
    .line 343
    :goto_f
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->eventConfig:Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    .line 344
    .line 345
    if-nez v0, :cond_14

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->writeToParcel(Landroid/os/Parcel;I)V

    .line 355
    .line 356
    .line 357
    :goto_10
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filterTagsNew:Ljava/util/List;

    .line 358
    .line 359
    if-nez v0, :cond_15

    .line 360
    .line 361
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_15
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_17

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;

    .line 380
    .line 381
    if-nez v3, :cond_16

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_11

    .line 387
    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_17
    :goto_12
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->filtersNew:Ljava/util/List;

    .line 395
    .line 396
    if-nez v0, :cond_18

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_18
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_1a

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lcom/penpencil/apponboarding/network/model/FilterDto;

    .line 417
    .line 418
    if-nez v3, :cond_19

    .line 419
    .line 420
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_19
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/apponboarding/network/model/FilterDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_1a
    :goto_14
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->vpLive:Lcom/penpencil/network/models/VpLive;

    .line 432
    .line 433
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/CohortConfig;->topNav:Ljava/util/List;

    .line 437
    .line 438
    if-nez v0, :cond_1b

    .line 439
    .line 440
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_1b
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_1c

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Landroid/os/Parcelable;

    .line 459
    .line 460
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_1c
    return-void
.end method
