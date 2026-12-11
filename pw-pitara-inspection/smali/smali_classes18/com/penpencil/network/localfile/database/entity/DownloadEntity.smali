.class public final Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008G\n\u0002\u0010\u0000\n\u0002\u0008|\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0005\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010*\u001a\u00020)\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010B\u001a\u00020\u0012\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010F\u001a\u00020E\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020\u0012\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010N\u001a\u00020M2\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020\u0012\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010QJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010QJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010QJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010QJ\u0012\u0010V\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010WJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010WJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010WJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010QJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010QJ\u0012\u0010\\\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010QJ\u0012\u0010]\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u0012\u0010_\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010QJ\u0012\u0010`\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010QJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010QJ\u0012\u0010d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010QJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0012\u0010g\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010WJ\u0012\u0010h\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010QJ\u0012\u0010i\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010QJ\u0012\u0010j\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010QJ\u0012\u0010k\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010QJ\u0012\u0010l\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010QJ\u0012\u0010m\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010QJ\u0012\u0010n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010QJ\u0012\u0010o\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010QJ\u0012\u0010p\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010QJ\u0012\u0010q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010QJ\u0012\u0010r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010QJ\u0012\u0010s\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010QJ\u0012\u0010t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010QJ\u0012\u0010u\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010QJ\u0012\u0010v\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010WJ\u0010\u0010w\u001a\u00020)H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010xJ\u0010\u0010y\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010zJ\u0012\u0010{\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010aJ\u0012\u0010|\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010}J\u0012\u0010~\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010QJ\u0012\u0010\u007f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010QJ\u0014\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0080\u0001\u0010QJ\u0014\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010WJ\u0014\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010QJ\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010WJ\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010WJ\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010QJ\u0014\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010QJ\u0014\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010QJ\u0014\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010QJ\u0014\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0089\u0001\u0010WJ\u0014\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010QJ\u0014\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010QJ\u0014\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008c\u0001\u0010WJ\u0014\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010QJ\u0014\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010WJ\u0014\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008f\u0001\u0010WJ\u0012\u0010\u0090\u0001\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0090\u0001\u0010IJ\u00cd\u0005\u0010\u0091\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010+\u001a\u00020\u00082\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010B\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0012\u0010\u0093\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0093\u0001\u0010QJ\u0012\u0010\u0094\u0001\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0094\u0001\u0010IJ\u001f\u0010\u0097\u0001\u001a\u00020\u00082\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0014\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0002H\u00c2\u0003\u00a2\u0006\u0005\u0008\u0099\u0001\u0010QJ\u0014\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0002H\u00c2\u0003\u00a2\u0006\u0005\u0008\u009a\u0001\u0010QR&\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u009b\u0001\u001a\u0005\u0008\u009c\u0001\u0010Q\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R(\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0004\u0010\u009b\u0001\u001a\u0005\u0008\u009f\u0001\u0010Q\"\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R(\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0005\u0010\u009b\u0001\u001a\u0005\u0008\u00a1\u0001\u0010Q\"\u0006\u0008\u00a2\u0001\u0010\u009e\u0001R(\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0006\u0010\u009b\u0001\u001a\u0005\u0008\u00a3\u0001\u0010Q\"\u0006\u0008\u00a4\u0001\u0010\u009e\u0001R(\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u009b\u0001\u001a\u0005\u0008\u00a5\u0001\u0010Q\"\u0006\u0008\u00a6\u0001\u0010\u009e\u0001R\'\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\t\u0010\u00a7\u0001\u001a\u0004\u0008\t\u0010W\"\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\'\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\n\u0010\u00a7\u0001\u001a\u0004\u0008\n\u0010W\"\u0006\u0008\u00aa\u0001\u0010\u00a9\u0001R\'\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u000b\u0010\u00a7\u0001\u001a\u0004\u0008\u000b\u0010W\"\u0006\u0008\u00ab\u0001\u0010\u00a9\u0001R(\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u009b\u0001\u001a\u0005\u0008\u00ac\u0001\u0010Q\"\u0006\u0008\u00ad\u0001\u0010\u009e\u0001R(\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\r\u0010\u009b\u0001\u001a\u0005\u0008\u00ae\u0001\u0010Q\"\u0006\u0008\u00af\u0001\u0010\u009e\u0001R(\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u009b\u0001\u001a\u0005\u0008\u00b0\u0001\u0010Q\"\u0006\u0008\u00b1\u0001\u0010\u009e\u0001R(\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u00b2\u0001\u001a\u0005\u0008\u00b3\u0001\u0010^\"\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R(\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u009b\u0001\u001a\u0005\u0008\u00b6\u0001\u0010Q\"\u0006\u0008\u00b7\u0001\u0010\u009e\u0001R(\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0013\u0010\u00b8\u0001\u001a\u0005\u0008\u00b9\u0001\u0010a\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R&\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u009b\u0001\u001a\u0005\u0008\u00bc\u0001\u0010Q\"\u0006\u0008\u00bd\u0001\u0010\u009e\u0001R(\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u009b\u0001\u001a\u0005\u0008\u00be\u0001\u0010Q\"\u0006\u0008\u00bf\u0001\u0010\u009e\u0001R(\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u009b\u0001\u001a\u0005\u0008\u00c0\u0001\u0010Q\"\u0006\u0008\u00c1\u0001\u0010\u009e\u0001R(\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0018\u0010\u00c2\u0001\u001a\u0005\u0008\u00c3\u0001\u0010f\"\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\'\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u00a7\u0001\u001a\u0004\u0008\u0019\u0010W\"\u0006\u0008\u00c6\u0001\u0010\u00a9\u0001R(\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001a\u0010\u009b\u0001\u001a\u0005\u0008\u00c7\u0001\u0010Q\"\u0006\u0008\u00c8\u0001\u0010\u009e\u0001R(\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001b\u0010\u009b\u0001\u001a\u0005\u0008\u00c9\u0001\u0010Q\"\u0006\u0008\u00ca\u0001\u0010\u009e\u0001R\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u009b\u0001\u001a\u0005\u0008\u00cb\u0001\u0010QR(\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001d\u0010\u009b\u0001\u001a\u0005\u0008\u00cc\u0001\u0010Q\"\u0006\u0008\u00cd\u0001\u0010\u009e\u0001R(\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u009b\u0001\u001a\u0005\u0008\u00ce\u0001\u0010Q\"\u0006\u0008\u00cf\u0001\u0010\u009e\u0001R(\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u009b\u0001\u001a\u0005\u0008\u00d0\u0001\u0010Q\"\u0006\u0008\u00d1\u0001\u0010\u009e\u0001R(\u0010 \u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u009b\u0001\u001a\u0005\u0008\u00d2\u0001\u0010Q\"\u0006\u0008\u00d3\u0001\u0010\u009e\u0001R(\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008!\u0010\u009b\u0001\u001a\u0005\u0008\u00d4\u0001\u0010Q\"\u0006\u0008\u00d5\u0001\u0010\u009e\u0001R(\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\"\u0010\u009b\u0001\u001a\u0005\u0008\u00d6\u0001\u0010Q\"\u0006\u0008\u00d7\u0001\u0010\u009e\u0001R(\u0010#\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008#\u0010\u009b\u0001\u001a\u0005\u0008\u00d8\u0001\u0010Q\"\u0006\u0008\u00d9\u0001\u0010\u009e\u0001R(\u0010$\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008$\u0010\u009b\u0001\u001a\u0005\u0008\u00da\u0001\u0010Q\"\u0006\u0008\u00db\u0001\u0010\u009e\u0001R(\u0010%\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008%\u0010\u009b\u0001\u001a\u0005\u0008\u00dc\u0001\u0010Q\"\u0006\u0008\u00dd\u0001\u0010\u009e\u0001R(\u0010&\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u009b\u0001\u001a\u0005\u0008\u00de\u0001\u0010Q\"\u0006\u0008\u00df\u0001\u0010\u009e\u0001R(\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\'\u0010\u009b\u0001\u001a\u0005\u0008\u00e0\u0001\u0010Q\"\u0006\u0008\u00e1\u0001\u0010\u009e\u0001R\'\u0010(\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u00a7\u0001\u001a\u0004\u0008(\u0010W\"\u0006\u0008\u00e2\u0001\u0010\u00a9\u0001R&\u0010*\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008*\u0010\u00e3\u0001\u001a\u0005\u0008\u00e4\u0001\u0010x\"\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R%\u0010+\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008+\u0010\u00e7\u0001\u001a\u0004\u0008+\u0010z\"\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R(\u0010,\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008,\u0010\u00b8\u0001\u001a\u0005\u0008\u00ea\u0001\u0010a\"\u0006\u0008\u00eb\u0001\u0010\u00bb\u0001R(\u0010-\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008-\u0010\u00ec\u0001\u001a\u0005\u0008\u00ed\u0001\u0010}\"\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R(\u0010.\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008.\u0010\u009b\u0001\u001a\u0005\u0008\u00f0\u0001\u0010Q\"\u0006\u0008\u00f1\u0001\u0010\u009e\u0001R(\u0010/\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008/\u0010\u009b\u0001\u001a\u0005\u0008\u00f2\u0001\u0010Q\"\u0006\u0008\u00f3\u0001\u0010\u009e\u0001R(\u00100\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00080\u0010\u009b\u0001\u001a\u0005\u0008\u00f4\u0001\u0010Q\"\u0006\u0008\u00f5\u0001\u0010\u009e\u0001R\'\u00101\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00081\u0010\u00a7\u0001\u001a\u0004\u00081\u0010W\"\u0006\u0008\u00f6\u0001\u0010\u00a9\u0001R\u0019\u00102\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00082\u0010\u009b\u0001R(\u00103\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00083\u0010\u009b\u0001\u001a\u0005\u0008\u00f7\u0001\u0010Q\"\u0006\u0008\u00f8\u0001\u0010\u009e\u0001R\'\u00104\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00084\u0010\u00a7\u0001\u001a\u0004\u00084\u0010W\"\u0006\u0008\u00f9\u0001\u0010\u00a9\u0001R\'\u00105\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00085\u0010\u00a7\u0001\u001a\u0004\u00085\u0010W\"\u0006\u0008\u00fa\u0001\u0010\u00a9\u0001R(\u00106\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00086\u0010\u009b\u0001\u001a\u0005\u0008\u00fb\u0001\u0010Q\"\u0006\u0008\u00fc\u0001\u0010\u009e\u0001R(\u00107\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00087\u0010\u009b\u0001\u001a\u0005\u0008\u00fd\u0001\u0010Q\"\u0006\u0008\u00fe\u0001\u0010\u009e\u0001R(\u00108\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00088\u0010\u009b\u0001\u001a\u0005\u0008\u00ff\u0001\u0010Q\"\u0006\u0008\u0080\u0002\u0010\u009e\u0001R(\u00109\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00089\u0010\u009b\u0001\u001a\u0005\u0008\u0081\u0002\u0010Q\"\u0006\u0008\u0082\u0002\u0010\u009e\u0001R\u0019\u0010:\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u009b\u0001R\'\u0010;\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008;\u0010\u00a7\u0001\u001a\u0004\u0008;\u0010W\"\u0006\u0008\u0083\u0002\u0010\u00a9\u0001R(\u0010<\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008<\u0010\u009b\u0001\u001a\u0005\u0008\u0084\u0002\u0010Q\"\u0006\u0008\u0085\u0002\u0010\u009e\u0001R(\u0010=\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008=\u0010\u009b\u0001\u001a\u0005\u0008\u0086\u0002\u0010Q\"\u0006\u0008\u0087\u0002\u0010\u009e\u0001R\'\u0010>\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008>\u0010\u00a7\u0001\u001a\u0004\u0008>\u0010W\"\u0006\u0008\u0088\u0002\u0010\u00a9\u0001R(\u0010?\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008?\u0010\u009b\u0001\u001a\u0005\u0008\u0089\u0002\u0010Q\"\u0006\u0008\u008a\u0002\u0010\u009e\u0001R\'\u0010@\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008@\u0010\u00a7\u0001\u001a\u0004\u0008@\u0010W\"\u0006\u0008\u008b\u0002\u0010\u00a9\u0001R(\u0010A\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008A\u0010\u00a7\u0001\u001a\u0005\u0008\u008c\u0002\u0010W\"\u0006\u0008\u008d\u0002\u0010\u00a9\u0001R&\u0010B\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008B\u0010\u008e\u0002\u001a\u0005\u0008\u008f\u0002\u0010I\"\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u0015\u0010\u0095\u0002\u001a\u00030\u0092\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u0013\u0010\u0097\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0002\u0010Q\u00a8\u0006\u0098\u0002"
    }
    d2 = {
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "Landroid/os/Parcelable;",
        "",
        "videoId",
        "video_name",
        "videoType",
        "videoUrl",
        "image_url",
        "",
        "is_comment_disabled",
        "is_free",
        "is_doubt_enabled",
        "rating_id",
        "video_length",
        "url_tagging",
        "Lypz$b;",
        "status",
        "fileId",
        "",
        "file_type",
        "file_location",
        "batch_id",
        "batch_name",
        "",
        "batch_fee",
        "is_purchased_batch",
        "batch_subject_id",
        "batch_subject_name",
        "content_id",
        "content_name",
        "belongsTo",
        "programId",
        "subject_id",
        "subject_name",
        "chapter_id",
        "chapter_name",
        "sub_topic_id",
        "sub_topic_name",
        "topic_id",
        "topic_name",
        "is_library_module",
        "",
        "timestamp",
        "is_downloaded",
        "video_quality",
        "last_watch_time",
        "userIdList",
        "videoStatsType",
        "type_id",
        "is_complete",
        "video_zip_url",
        "video_size",
        "isNonZipDownload",
        "isNewArchitecture",
        "parentId",
        "secondaryParentId",
        "secondaryChildId",
        "childId",
        "videoCookiesType",
        "isDrmProtected",
        "licenseExpiryTimestamp",
        "batchSubjectId",
        "isPrimaryLecture",
        "audioLanguage",
        "isSimulatedLecture",
        "hasAttachment",
        "progress",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V",
        "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
        "convertToLocalEntity",
        "()Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lypz$b;",
        "component13",
        "component14",
        "()Ljava/lang/Integer;",
        "component15",
        "component16",
        "component17",
        "component18",
        "()Ljava/lang/Float;",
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
        "()J",
        "component36",
        "()Z",
        "component37",
        "component38",
        "()Ljava/lang/Long;",
        "component39",
        "component40",
        "component41",
        "component42",
        "component44",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component50",
        "component52",
        "component53",
        "component54",
        "component55",
        "component56",
        "component57",
        "component58",
        "component59",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component43",
        "component51",
        "Ljava/lang/String;",
        "getVideoId",
        "setVideoId",
        "(Ljava/lang/String;)V",
        "getVideo_name",
        "setVideo_name",
        "getVideoType",
        "setVideoType",
        "getVideoUrl",
        "setVideoUrl",
        "getImage_url",
        "setImage_url",
        "Ljava/lang/Boolean;",
        "set_comment_disabled",
        "(Ljava/lang/Boolean;)V",
        "set_free",
        "set_doubt_enabled",
        "getRating_id",
        "setRating_id",
        "getVideo_length",
        "setVideo_length",
        "getUrl_tagging",
        "setUrl_tagging",
        "Lypz$b;",
        "getStatus",
        "setStatus",
        "(Lypz$b;)V",
        "getFileId",
        "setFileId",
        "Ljava/lang/Integer;",
        "getFile_type",
        "setFile_type",
        "(Ljava/lang/Integer;)V",
        "getFile_location",
        "setFile_location",
        "getBatch_id",
        "setBatch_id",
        "getBatch_name",
        "setBatch_name",
        "Ljava/lang/Float;",
        "getBatch_fee",
        "setBatch_fee",
        "(Ljava/lang/Float;)V",
        "set_purchased_batch",
        "getBatch_subject_id",
        "setBatch_subject_id",
        "getBatch_subject_name",
        "setBatch_subject_name",
        "getContent_id",
        "getContent_name",
        "setContent_name",
        "getBelongsTo",
        "setBelongsTo",
        "getProgramId",
        "setProgramId",
        "getSubject_id",
        "setSubject_id",
        "getSubject_name",
        "setSubject_name",
        "getChapter_id",
        "setChapter_id",
        "getChapter_name",
        "setChapter_name",
        "getSub_topic_id",
        "setSub_topic_id",
        "getSub_topic_name",
        "setSub_topic_name",
        "getTopic_id",
        "setTopic_id",
        "getTopic_name",
        "setTopic_name",
        "set_library_module",
        "J",
        "getTimestamp",
        "setTimestamp",
        "(J)V",
        "Z",
        "set_downloaded",
        "(Z)V",
        "getVideo_quality",
        "setVideo_quality",
        "Ljava/lang/Long;",
        "getLast_watch_time",
        "setLast_watch_time",
        "(Ljava/lang/Long;)V",
        "getUserIdList",
        "setUserIdList",
        "getVideoStatsType",
        "setVideoStatsType",
        "getType_id",
        "setType_id",
        "set_complete",
        "getVideo_size",
        "setVideo_size",
        "setNonZipDownload",
        "setNewArchitecture",
        "getParentId",
        "setParentId",
        "getSecondaryParentId",
        "setSecondaryParentId",
        "getSecondaryChildId",
        "setSecondaryChildId",
        "getChildId",
        "setChildId",
        "setDrmProtected",
        "getLicenseExpiryTimestamp",
        "setLicenseExpiryTimestamp",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "setPrimaryLecture",
        "getAudioLanguage",
        "setAudioLanguage",
        "setSimulatedLecture",
        "getHasAttachment",
        "setHasAttachment",
        "I",
        "getProgress",
        "setProgress",
        "(I)V",
        "Lkzi1;",
        "getCookieTypeEnum",
        "()Lkzi1;",
        "cookieTypeEnum",
        "getVideoZipUrl",
        "videoZipUrl",
        "downloadManager_release"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audioLanguage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batch_fee:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batch_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batch_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batch_subject_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batch_subject_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private belongsTo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chapter_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chapter_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private childId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final content_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private content_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private file_location:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private file_type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasAttachment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private image_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDrmProtected:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNewArchitecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNonZipDownload:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPrimaryLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSimulatedLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is_comment_disabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is_complete:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is_doubt_enabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is_downloaded:Z

.field private is_free:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is_library_module:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is_purchased_batch:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private last_watch_time:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private licenseExpiryTimestamp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private progress:I

.field private rating_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private secondaryChildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private secondaryParentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private status:Lypz$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sub_topic_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sub_topic_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subject_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subject_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timestamp:J

.field private topic_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private topic_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private url_tagging:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userIdList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoCookiesType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoStatsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private video_length:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private video_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private video_quality:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private video_size:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private video_zip_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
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
    .param p12    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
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
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/Long;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Boolean;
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
    .param p46    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/Boolean;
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
    .param p56    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p15

    const-string v1, "videoId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_location"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 14
    iput-object p13, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    .line 16
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    move-wide/from16 p1, p35

    .line 36
    iput-wide p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    move/from16 p1, p37

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    move-object/from16 p1, p38

    .line 38
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    move-object/from16 p1, p39

    .line 39
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    move-object/from16 p1, p40

    .line 40
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 41
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 42
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 43
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    move-object/from16 p1, p44

    .line 44
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 45
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 46
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    move-object/from16 p1, p47

    .line 47
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    move-object/from16 p1, p48

    .line 48
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 49
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    move-object/from16 p1, p50

    .line 50
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 51
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    move-object/from16 p1, p52

    .line 52
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    move-object/from16 p1, p53

    .line 53
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    move-object/from16 p1, p54

    .line 54
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    move-object/from16 p1, p55

    .line 55
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    move-object/from16 p1, p56

    .line 56
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p57

    .line 57
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    move-object/from16 p1, p58

    .line 58
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p59

    .line 59
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    move/from16 p1, p60

    .line 60
    iput p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 67

    move/from16 v0, p61

    move/from16 v1, p62

    const/4 v2, 0x0

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v10, v5

    goto :goto_2

    :cond_2
    move-object/from16 v10, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    move-object v11, v5

    goto :goto_3

    :cond_3
    move-object/from16 v11, p5

    :goto_3
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_4

    .line 62
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v12, v4

    goto :goto_4

    :cond_4
    move-object/from16 v12, p6

    :goto_4
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_5

    .line 63
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v4

    goto :goto_5

    :cond_5
    move-object/from16 v13, p7

    :goto_5
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_6

    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v4

    goto :goto_6

    :cond_6
    move-object/from16 v14, p8

    :goto_6
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_7

    move-object v15, v5

    goto :goto_7

    :cond_7
    move-object/from16 v15, p9

    :goto_7
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_8

    move-object/from16 v16, v5

    goto :goto_8

    :cond_8
    move-object/from16 v16, p10

    :goto_8
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_9

    move-object/from16 v17, v5

    goto :goto_9

    :cond_9
    move-object/from16 v17, p11

    :goto_9
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_a

    move-object/from16 v18, v5

    goto :goto_a

    :cond_a
    move-object/from16 v18, p12

    :goto_a
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_b

    move-object/from16 v19, v5

    goto :goto_b

    :cond_b
    move-object/from16 v19, p13

    :goto_b
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_c

    move-object/from16 v20, v3

    goto :goto_c

    :cond_c
    move-object/from16 v20, p14

    :goto_c
    const v4, 0x8000

    and-int v6, v0, v4

    if-eqz v6, :cond_d

    move-object/from16 v22, v5

    goto :goto_d

    :cond_d
    move-object/from16 v22, p16

    :goto_d
    const/high16 v6, 0x10000

    and-int v7, v0, v6

    if-eqz v7, :cond_e

    move-object/from16 v23, v5

    goto :goto_e

    :cond_e
    move-object/from16 v23, p17

    :goto_e
    const/high16 v7, 0x20000

    and-int v21, v0, v7

    if-eqz v21, :cond_f

    const/16 v21, 0x0

    .line 65
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v24, v21

    goto :goto_f

    :cond_f
    move-object/from16 v24, p18

    :goto_f
    const/high16 v21, 0x40000

    and-int v25, v0, v21

    if-eqz v25, :cond_10

    move-object/from16 v25, v5

    goto :goto_10

    :cond_10
    move-object/from16 v25, p19

    :goto_10
    const/high16 v26, 0x80000

    and-int v27, v0, v26

    if-eqz v27, :cond_11

    move-object/from16 v27, v5

    goto :goto_11

    :cond_11
    move-object/from16 v27, p20

    :goto_11
    const/high16 v28, 0x100000

    and-int v29, v0, v28

    if-eqz v29, :cond_12

    move-object/from16 v29, v5

    goto :goto_12

    :cond_12
    move-object/from16 v29, p21

    :goto_12
    const/high16 v30, 0x200000

    and-int v31, v0, v30

    if-eqz v31, :cond_13

    move-object/from16 v31, v5

    goto :goto_13

    :cond_13
    move-object/from16 v31, p22

    :goto_13
    const/high16 v32, 0x400000

    and-int v32, v0, v32

    if-eqz v32, :cond_14

    move-object/from16 v32, v5

    goto :goto_14

    :cond_14
    move-object/from16 v32, p23

    :goto_14
    const/high16 v33, 0x800000

    and-int v33, v0, v33

    if-eqz v33, :cond_15

    move-object/from16 v33, v5

    goto :goto_15

    :cond_15
    move-object/from16 v33, p24

    :goto_15
    const/high16 v34, 0x1000000

    and-int v34, v0, v34

    if-eqz v34, :cond_16

    move-object/from16 v34, v5

    goto :goto_16

    :cond_16
    move-object/from16 v34, p25

    :goto_16
    const/high16 v35, 0x2000000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    move-object/from16 v35, v5

    goto :goto_17

    :cond_17
    move-object/from16 v35, p26

    :goto_17
    const/high16 v36, 0x4000000

    and-int v36, v0, v36

    if-eqz v36, :cond_18

    move-object/from16 v36, v5

    goto :goto_18

    :cond_18
    move-object/from16 v36, p27

    :goto_18
    const/high16 v37, 0x8000000

    and-int v37, v0, v37

    if-eqz v37, :cond_19

    move-object/from16 v37, v5

    goto :goto_19

    :cond_19
    move-object/from16 v37, p28

    :goto_19
    const/high16 v38, 0x10000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1a

    move-object/from16 v38, v5

    goto :goto_1a

    :cond_1a
    move-object/from16 v38, p29

    :goto_1a
    const/high16 v39, 0x20000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1b

    move-object/from16 v39, v5

    goto :goto_1b

    :cond_1b
    move-object/from16 v39, p30

    :goto_1b
    const/high16 v40, 0x40000000    # 2.0f

    and-int v40, v0, v40

    if-eqz v40, :cond_1c

    move-object/from16 v40, v5

    goto :goto_1c

    :cond_1c
    move-object/from16 v40, p31

    :goto_1c
    const/high16 v41, -0x80000000

    and-int v0, v0, v41

    if-eqz v0, :cond_1d

    move-object v0, v5

    goto :goto_1d

    :cond_1d
    move-object/from16 v0, p32

    :goto_1d
    and-int/lit8 v41, v1, 0x1

    if-eqz v41, :cond_1e

    move-object/from16 v41, v5

    goto :goto_1e

    :cond_1e
    move-object/from16 v41, p33

    :goto_1e
    and-int/lit8 v42, v1, 0x2

    if-eqz v42, :cond_1f

    .line 66
    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v42, p34

    :goto_1f
    and-int/lit8 v43, v1, 0x4

    if-eqz v43, :cond_20

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    goto :goto_20

    :cond_20
    move-wide/from16 v43, p35

    :goto_20
    and-int/lit8 v45, v1, 0x8

    if-eqz v45, :cond_21

    move/from16 v45, v2

    goto :goto_21

    :cond_21
    move/from16 v45, p37

    :goto_21
    and-int/lit8 v46, v1, 0x10

    if-eqz v46, :cond_22

    goto :goto_22

    :cond_22
    move-object/from16 v3, p38

    :goto_22
    and-int/lit8 v46, v1, 0x20

    if-eqz v46, :cond_23

    move-object/from16 v46, v5

    goto :goto_23

    :cond_23
    move-object/from16 v46, p39

    :goto_23
    and-int/lit8 v47, v1, 0x40

    if-eqz v47, :cond_24

    move-object/from16 v47, v5

    goto :goto_24

    :cond_24
    move-object/from16 v47, p40

    :goto_24
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_25

    move-object v2, v5

    goto :goto_25

    :cond_25
    move-object/from16 v2, p41

    :goto_25
    move/from16 p2, v4

    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_26

    move-object/from16 v48, v5

    goto :goto_26

    :cond_26
    move-object/from16 v48, p42

    :goto_26
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_27

    .line 68
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v49, v4

    goto :goto_27

    :cond_27
    move-object/from16 v49, p43

    :goto_27
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_28

    move-object/from16 v50, v5

    goto :goto_28

    :cond_28
    move-object/from16 v50, p44

    :goto_28
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_29

    move-object/from16 v51, v5

    goto :goto_29

    :cond_29
    move-object/from16 v51, p45

    :goto_29
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_2a

    move-object/from16 v52, v5

    goto :goto_2a

    :cond_2a
    move-object/from16 v52, p46

    :goto_2a
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_2b

    move-object/from16 v53, v5

    goto :goto_2b

    :cond_2b
    move-object/from16 v53, p47

    :goto_2b
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_2c

    move-object/from16 v54, v5

    goto :goto_2c

    :cond_2c
    move-object/from16 v54, p48

    :goto_2c
    and-int v4, v1, p2

    if-eqz v4, :cond_2d

    move-object/from16 v55, v5

    goto :goto_2d

    :cond_2d
    move-object/from16 v55, p49

    :goto_2d
    and-int v4, v1, v6

    if-eqz v4, :cond_2e

    move-object/from16 v56, v5

    goto :goto_2e

    :cond_2e
    move-object/from16 v56, p50

    :goto_2e
    and-int v4, v1, v7

    if-eqz v4, :cond_2f

    move-object/from16 v57, v5

    goto :goto_2f

    :cond_2f
    move-object/from16 v57, p51

    :goto_2f
    and-int v4, v1, v21

    if-eqz v4, :cond_30

    move-object/from16 v58, v5

    goto :goto_30

    :cond_30
    move-object/from16 v58, p52

    :goto_30
    and-int v4, v1, v26

    if-eqz v4, :cond_31

    .line 69
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v59, v4

    goto :goto_31

    :cond_31
    move-object/from16 v59, p53

    :goto_31
    and-int v4, v1, v28

    if-eqz v4, :cond_32

    move-object/from16 v60, v5

    goto :goto_32

    :cond_32
    move-object/from16 v60, p54

    :goto_32
    and-int v4, v1, v30

    if-eqz v4, :cond_33

    move-object/from16 v61, v5

    goto :goto_33

    :cond_33
    move-object/from16 v61, p55

    :goto_33
    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    if-eqz v4, :cond_34

    .line 70
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v62, v4

    goto :goto_34

    :cond_34
    move-object/from16 v62, p56

    :goto_34
    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_35

    .line 71
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v63, v4

    goto :goto_35

    :cond_35
    move-object/from16 v63, p57

    :goto_35
    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_36

    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v64, v4

    goto :goto_36

    :cond_36
    move-object/from16 v64, p58

    :goto_36
    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_37

    .line 73
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v65, v4

    goto :goto_37

    :cond_37
    move-object/from16 v65, p59

    :goto_37
    const/high16 v4, 0x4000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_38

    const/16 v66, 0x0

    :goto_38
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v21, p15

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-wide/from16 v41, v43

    move/from16 v43, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v38, v0

    move-object/from16 v47, v2

    move-object/from16 v44, v3

    goto :goto_39

    :cond_38
    move/from16 v66, p60

    goto :goto_38

    .line 74
    :goto_39
    invoke-direct/range {v6 .. v66}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method

.method private final component43()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    return-object v0
.end method

.method private final component51()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p61

    move/from16 v2, p62

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p61, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p61, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p61, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p61, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p61, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p61, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p61, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p61, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p61, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p61, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p61, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p61, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p61, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p61, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p61, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p61, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    if-eqz v23, :cond_22

    move-object/from16 v23, v3

    move-object/from16 p63, v4

    iget-wide v3, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    goto :goto_22

    :cond_22
    move-object/from16 v23, v3

    move-object/from16 p63, v4

    move-wide/from16 v3, p35

    :goto_22
    and-int/lit8 v24, v2, 0x8

    move-object/from16 p21, v1

    if-eqz v24, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p37

    :goto_23
    and-int/lit8 v24, v2, 0x10

    move/from16 p22, v1

    if-eqz v24, :cond_24

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v24, v2, 0x20

    move-object/from16 p23, v1

    if-eqz v24, :cond_25

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v24, v2, 0x40

    move-object/from16 p24, v1

    if-eqz v24, :cond_26

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p25, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p41

    :goto_27
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p43

    :goto_29
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p44

    :goto_2a
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p45

    :goto_2b
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p46

    :goto_2c
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p47

    :goto_2d
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p48

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p33, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p49

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p34, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p50

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p35, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p51

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p36, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p52

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p37, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p53

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p38, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p54

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p39, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p55

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p40, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p56

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p57

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p58

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_39

    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_39

    :cond_39
    move-object/from16 v1, p59

    :goto_39
    const/high16 v16, 0x4000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3a

    iget v2, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    move/from16 p61, v2

    :goto_3a
    move-object/from16 p44, p28

    move-object/from16 p45, p29

    move-object/from16 p46, p30

    move-object/from16 p47, p31

    move-object/from16 p48, p32

    move-object/from16 p49, p33

    move-object/from16 p50, p34

    move-object/from16 p51, p35

    move-object/from16 p52, p36

    move-object/from16 p53, p37

    move-object/from16 p54, p38

    move-object/from16 p55, p39

    move-object/from16 p56, p40

    move-object/from16 p57, p41

    move-object/from16 p58, p42

    move-object/from16 p59, p43

    move-object/from16 p60, v1

    move-wide/from16 p36, v3

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move/from16 p38, p22

    move-object/from16 p39, p23

    move-object/from16 p40, p24

    move-object/from16 p41, p25

    move-object/from16 p42, p26

    move-object/from16 p43, p27

    move-object/from16 p14, v15

    move-object/from16 p16, v23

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

    move-object/from16 p3, p63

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

    goto :goto_3b

    :cond_3a
    move/from16 p61, p60

    goto :goto_3a

    :goto_3b
    invoke-virtual/range {p1 .. p61}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lypz$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    return-wide v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    return v0
.end method

.method public final component37()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component38()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component46()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component55()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component56()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final component57()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component58()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component59()I
    .locals 1

    iget v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    return v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    return-object v0
.end method

.method public final convertToLocalEntity()Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    iget-object v3, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v3, 0x74

    .line 25
    .line 26
    :goto_0
    iget-object v4, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v12, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v11, :cond_2

    .line 45
    .line 46
    sget-object v11, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    :cond_2
    move-object v13, v11

    .line 53
    iget-object v11, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v11, :cond_3

    .line 56
    .line 57
    sget-object v11, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    :cond_3
    move-object v14, v11

    .line 64
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v19, v1

    .line 81
    .line 82
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v20, v1

    .line 85
    .line 86
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v21, v1

    .line 89
    .line 90
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v22, v1

    .line 93
    .line 94
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    .line 95
    .line 96
    move-object/from16 v23, v1

    .line 97
    .line 98
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 99
    .line 100
    move-object/from16 v24, v1

    .line 101
    .line 102
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v25, v1

    .line 105
    .line 106
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    .line 107
    .line 108
    const/high16 v31, 0x1e000000

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    move-object/from16 v26, v1

    .line 121
    .line 122
    move-object/from16 v1, v16

    .line 123
    .line 124
    move-object/from16 v16, v11

    .line 125
    .line 126
    move-object v11, v6

    .line 127
    invoke-direct/range {v1 .. v32}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
    .locals 62
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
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
    .param p12    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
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
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/Long;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Boolean;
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
    .param p46    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/Boolean;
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
    .param p56    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file_location"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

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

    move-wide/from16 v36, p35

    move/from16 v38, p37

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

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move/from16 v61, p60

    invoke-direct/range {v1 .. v61}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-wide v3, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    iget-wide v5, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    iget-boolean v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    iget p1, p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    if-eq v1, p1, :cond_3c

    return v2

    :cond_3c
    return v0
.end method

.method public final getAudioLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatch_fee()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatch_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatch_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatch_subject_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatch_subject_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBelongsTo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCookieTypeEnum()Lkzi1;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkzi1;->e:Lihx;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lkzi1;

    .line 19
    .line 20
    iget-object v2, v2, Lkzi1;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lkzi1;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lkzi1;->c:Lkzi1;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFile_location()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFile_type()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLast_watch_time()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicenseExpiryTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRating_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lypz$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSub_topic_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSub_topic_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTopic_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl_tagging()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserIdList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStatsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoZipUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVideo_length()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo_quality()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo_size()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_4
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_5
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_6
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_7
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_8
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_9
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v3

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    move v2, v3

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_b
    add-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    .line 156
    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_c

    .line 161
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_c
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v2, :cond_d

    .line 176
    .line 177
    move v2, v3

    .line 178
    goto :goto_d

    .line 179
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_d
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_e

    .line 188
    .line 189
    move v2, v3

    .line 190
    goto :goto_e

    .line 191
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_e
    add-int/2addr v0, v2

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    .line 198
    .line 199
    if-nez v2, :cond_f

    .line 200
    .line 201
    move v2, v3

    .line 202
    goto :goto_f

    .line 203
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_f
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    .line 210
    .line 211
    if-nez v2, :cond_10

    .line 212
    .line 213
    move v2, v3

    .line 214
    goto :goto_10

    .line 215
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_10
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v2, :cond_11

    .line 224
    .line 225
    move v2, v3

    .line 226
    goto :goto_11

    .line 227
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_11
    add-int/2addr v0, v2

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v2, :cond_12

    .line 236
    .line 237
    move v2, v3

    .line 238
    goto :goto_12

    .line 239
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_12
    add-int/2addr v0, v2

    .line 244
    mul-int/2addr v0, v1

    .line 245
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v2, :cond_13

    .line 248
    .line 249
    move v2, v3

    .line 250
    goto :goto_13

    .line 251
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_13
    add-int/2addr v0, v2

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v2, :cond_14

    .line 260
    .line 261
    move v2, v3

    .line 262
    goto :goto_14

    .line 263
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_14
    add-int/2addr v0, v2

    .line 268
    mul-int/2addr v0, v1

    .line 269
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v2, :cond_15

    .line 272
    .line 273
    move v2, v3

    .line 274
    goto :goto_15

    .line 275
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    :goto_15
    add-int/2addr v0, v2

    .line 280
    mul-int/2addr v0, v1

    .line 281
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v2, :cond_16

    .line 284
    .line 285
    move v2, v3

    .line 286
    goto :goto_16

    .line 287
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    :goto_16
    add-int/2addr v0, v2

    .line 292
    mul-int/2addr v0, v1

    .line 293
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v2, :cond_17

    .line 296
    .line 297
    move v2, v3

    .line 298
    goto :goto_17

    .line 299
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    :goto_17
    add-int/2addr v0, v2

    .line 304
    mul-int/2addr v0, v1

    .line 305
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    .line 306
    .line 307
    if-nez v2, :cond_18

    .line 308
    .line 309
    move v2, v3

    .line 310
    goto :goto_18

    .line 311
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    :goto_18
    add-int/2addr v0, v2

    .line 316
    mul-int/2addr v0, v1

    .line 317
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v2, :cond_19

    .line 320
    .line 321
    move v2, v3

    .line 322
    goto :goto_19

    .line 323
    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    :goto_19
    add-int/2addr v0, v2

    .line 328
    mul-int/2addr v0, v1

    .line 329
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v2, :cond_1a

    .line 332
    .line 333
    move v2, v3

    .line 334
    goto :goto_1a

    .line 335
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    :goto_1a
    add-int/2addr v0, v2

    .line 340
    mul-int/2addr v0, v1

    .line 341
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v2, :cond_1b

    .line 344
    .line 345
    move v2, v3

    .line 346
    goto :goto_1b

    .line 347
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    :goto_1b
    add-int/2addr v0, v2

    .line 352
    mul-int/2addr v0, v1

    .line 353
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v2, :cond_1c

    .line 356
    .line 357
    move v2, v3

    .line 358
    goto :goto_1c

    .line 359
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    :goto_1c
    add-int/2addr v0, v2

    .line 364
    mul-int/2addr v0, v1

    .line 365
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v2, :cond_1d

    .line 368
    .line 369
    move v2, v3

    .line 370
    goto :goto_1d

    .line 371
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    :goto_1d
    add-int/2addr v0, v2

    .line 376
    mul-int/2addr v0, v1

    .line 377
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v2, :cond_1e

    .line 380
    .line 381
    move v2, v3

    .line 382
    goto :goto_1e

    .line 383
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    :goto_1e
    add-int/2addr v0, v2

    .line 388
    mul-int/2addr v0, v1

    .line 389
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    .line 390
    .line 391
    if-nez v2, :cond_1f

    .line 392
    .line 393
    move v2, v3

    .line 394
    goto :goto_1f

    .line 395
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    :goto_1f
    add-int/2addr v0, v2

    .line 400
    mul-int/2addr v0, v1

    .line 401
    iget-wide v4, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    .line 402
    .line 403
    const/16 v2, 0x20

    .line 404
    .line 405
    ushr-long v6, v4, v2

    .line 406
    .line 407
    xor-long/2addr v4, v6

    .line 408
    long-to-int v2, v4

    .line 409
    add-int/2addr v0, v2

    .line 410
    mul-int/2addr v0, v1

    .line 411
    iget-boolean v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    .line 412
    .line 413
    if-eqz v2, :cond_20

    .line 414
    .line 415
    const/16 v2, 0x4cf

    .line 416
    .line 417
    goto :goto_20

    .line 418
    :cond_20
    const/16 v2, 0x4d5

    .line 419
    .line 420
    :goto_20
    add-int/2addr v0, v2

    .line 421
    mul-int/2addr v0, v1

    .line 422
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    .line 423
    .line 424
    if-nez v2, :cond_21

    .line 425
    .line 426
    move v2, v3

    .line 427
    goto :goto_21

    .line 428
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    :goto_21
    add-int/2addr v0, v2

    .line 433
    mul-int/2addr v0, v1

    .line 434
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    .line 435
    .line 436
    if-nez v2, :cond_22

    .line 437
    .line 438
    move v2, v3

    .line 439
    goto :goto_22

    .line 440
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    :goto_22
    add-int/2addr v0, v2

    .line 445
    mul-int/2addr v0, v1

    .line 446
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    .line 447
    .line 448
    if-nez v2, :cond_23

    .line 449
    .line 450
    move v2, v3

    .line 451
    goto :goto_23

    .line 452
    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    :goto_23
    add-int/2addr v0, v2

    .line 457
    mul-int/2addr v0, v1

    .line 458
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v2, :cond_24

    .line 461
    .line 462
    move v2, v3

    .line 463
    goto :goto_24

    .line 464
    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    :goto_24
    add-int/2addr v0, v2

    .line 469
    mul-int/2addr v0, v1

    .line 470
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    .line 471
    .line 472
    if-nez v2, :cond_25

    .line 473
    .line 474
    move v2, v3

    .line 475
    goto :goto_25

    .line 476
    :cond_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    :goto_25
    add-int/2addr v0, v2

    .line 481
    mul-int/2addr v0, v1

    .line 482
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    .line 483
    .line 484
    if-nez v2, :cond_26

    .line 485
    .line 486
    move v2, v3

    .line 487
    goto :goto_26

    .line 488
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    :goto_26
    add-int/2addr v0, v2

    .line 493
    mul-int/2addr v0, v1

    .line 494
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    .line 495
    .line 496
    if-nez v2, :cond_27

    .line 497
    .line 498
    move v2, v3

    .line 499
    goto :goto_27

    .line 500
    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    :goto_27
    add-int/2addr v0, v2

    .line 505
    mul-int/2addr v0, v1

    .line 506
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    .line 507
    .line 508
    if-nez v2, :cond_28

    .line 509
    .line 510
    move v2, v3

    .line 511
    goto :goto_28

    .line 512
    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    :goto_28
    add-int/2addr v0, v2

    .line 517
    mul-int/2addr v0, v1

    .line 518
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    .line 519
    .line 520
    if-nez v2, :cond_29

    .line 521
    .line 522
    move v2, v3

    .line 523
    goto :goto_29

    .line 524
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    :goto_29
    add-int/2addr v0, v2

    .line 529
    mul-int/2addr v0, v1

    .line 530
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    .line 531
    .line 532
    if-nez v2, :cond_2a

    .line 533
    .line 534
    move v2, v3

    .line 535
    goto :goto_2a

    .line 536
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    :goto_2a
    add-int/2addr v0, v2

    .line 541
    mul-int/2addr v0, v1

    .line 542
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    .line 543
    .line 544
    if-nez v2, :cond_2b

    .line 545
    .line 546
    move v2, v3

    .line 547
    goto :goto_2b

    .line 548
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    :goto_2b
    add-int/2addr v0, v2

    .line 553
    mul-int/2addr v0, v1

    .line 554
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v2, :cond_2c

    .line 557
    .line 558
    move v2, v3

    .line 559
    goto :goto_2c

    .line 560
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    :goto_2c
    add-int/2addr v0, v2

    .line 565
    mul-int/2addr v0, v1

    .line 566
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    .line 567
    .line 568
    if-nez v2, :cond_2d

    .line 569
    .line 570
    move v2, v3

    .line 571
    goto :goto_2d

    .line 572
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    :goto_2d
    add-int/2addr v0, v2

    .line 577
    mul-int/2addr v0, v1

    .line 578
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    .line 579
    .line 580
    if-nez v2, :cond_2e

    .line 581
    .line 582
    move v2, v3

    .line 583
    goto :goto_2e

    .line 584
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    :goto_2e
    add-int/2addr v0, v2

    .line 589
    mul-int/2addr v0, v1

    .line 590
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    .line 591
    .line 592
    if-nez v2, :cond_2f

    .line 593
    .line 594
    move v2, v3

    .line 595
    goto :goto_2f

    .line 596
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    :goto_2f
    add-int/2addr v0, v2

    .line 601
    mul-int/2addr v0, v1

    .line 602
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    .line 603
    .line 604
    if-nez v2, :cond_30

    .line 605
    .line 606
    move v2, v3

    .line 607
    goto :goto_30

    .line 608
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    :goto_30
    add-int/2addr v0, v2

    .line 613
    mul-int/2addr v0, v1

    .line 614
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    .line 615
    .line 616
    if-nez v2, :cond_31

    .line 617
    .line 618
    move v2, v3

    .line 619
    goto :goto_31

    .line 620
    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    :goto_31
    add-int/2addr v0, v2

    .line 625
    mul-int/2addr v0, v1

    .line 626
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    .line 627
    .line 628
    if-nez v2, :cond_32

    .line 629
    .line 630
    move v2, v3

    .line 631
    goto :goto_32

    .line 632
    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    :goto_32
    add-int/2addr v0, v2

    .line 637
    mul-int/2addr v0, v1

    .line 638
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 639
    .line 640
    if-nez v2, :cond_33

    .line 641
    .line 642
    move v2, v3

    .line 643
    goto :goto_33

    .line 644
    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    :goto_33
    add-int/2addr v0, v2

    .line 649
    mul-int/2addr v0, v1

    .line 650
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    .line 651
    .line 652
    if-nez v2, :cond_34

    .line 653
    .line 654
    move v2, v3

    .line 655
    goto :goto_34

    .line 656
    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    :goto_34
    add-int/2addr v0, v2

    .line 661
    mul-int/2addr v0, v1

    .line 662
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 663
    .line 664
    if-nez v2, :cond_35

    .line 665
    .line 666
    move v2, v3

    .line 667
    goto :goto_35

    .line 668
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    :goto_35
    add-int/2addr v0, v2

    .line 673
    mul-int/2addr v0, v1

    .line 674
    iget-object v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    .line 675
    .line 676
    if-nez v2, :cond_36

    .line 677
    .line 678
    goto :goto_36

    .line 679
    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    :goto_36
    add-int/2addr v0, v3

    .line 684
    mul-int/2addr v0, v1

    .line 685
    iget v1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    .line 686
    .line 687
    add-int/2addr v0, v1

    .line 688
    return v0
.end method

.method public final isDrmProtected()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNewArchitecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNonZipDownload()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPrimaryLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is_comment_disabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is_complete()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is_doubt_enabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is_downloaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final is_free()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is_library_module()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is_purchased_batch()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAudioLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatch_fee(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatch_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatch_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatch_subject_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatch_subject_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBelongsTo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChapter_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChapter_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setContent_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDrmProtected(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFile_location(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFile_type(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setImage_url(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLast_watch_time(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setLicenseExpiryTimestamp(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNewArchitecture(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setNonZipDownload(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setParentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryLecture(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRating_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSecondaryChildId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSecondaryParentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSimulatedLecture(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Lypz$b;)V
    .locals 0
    .param p1    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setSub_topic_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSub_topic_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubject_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubject_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTopic_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopic_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl_tagging(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserIdList(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoStatsType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideo_length(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideo_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideo_quality(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideo_size(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_comment_disabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_complete(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_doubt_enabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_downloaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_free(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_library_module(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_purchased_batch(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 63
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object/from16 v35, v13

    .line 110
    .line 111
    move-object/from16 v36, v14

    .line 112
    .line 113
    iget-wide v13, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    .line 114
    .line 115
    move-wide/from16 v37, v13

    .line 116
    .line 117
    iget-boolean v13, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    .line 118
    .line 119
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    .line 120
    .line 121
    move-object/from16 v39, v14

    .line 122
    .line 123
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    .line 124
    .line 125
    move-object/from16 v40, v14

    .line 126
    .line 127
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v41, v14

    .line 130
    .line 131
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v42, v14

    .line 134
    .line 135
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v43, v14

    .line 138
    .line 139
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    .line 140
    .line 141
    move-object/from16 v44, v14

    .line 142
    .line 143
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v45, v14

    .line 146
    .line 147
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v46, v14

    .line 150
    .line 151
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    .line 152
    .line 153
    move-object/from16 v47, v14

    .line 154
    .line 155
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    .line 156
    .line 157
    move-object/from16 v48, v14

    .line 158
    .line 159
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v49, v14

    .line 162
    .line 163
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v50, v14

    .line 166
    .line 167
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v51, v14

    .line 170
    .line 171
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v52, v14

    .line 174
    .line 175
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v53, v14

    .line 178
    .line 179
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    .line 180
    .line 181
    move-object/from16 v54, v14

    .line 182
    .line 183
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v55, v14

    .line 186
    .line 187
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v56, v14

    .line 190
    .line 191
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 192
    .line 193
    move-object/from16 v57, v14

    .line 194
    .line 195
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v58, v14

    .line 198
    .line 199
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 200
    .line 201
    move-object/from16 v59, v14

    .line 202
    .line 203
    iget-object v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    .line 204
    .line 205
    move-object/from16 v60, v14

    .line 206
    .line 207
    iget v14, v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    .line 208
    .line 209
    const-string v0, ", video_name="

    .line 210
    .line 211
    move/from16 v61, v14

    .line 212
    .line 213
    const-string v14, ", videoType="

    .line 214
    .line 215
    move/from16 v62, v13

    .line 216
    .line 217
    const-string v13, "DownloadEntity(videoId="

    .line 218
    .line 219
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, ", videoUrl="

    .line 224
    .line 225
    const-string v2, ", image_url="

    .line 226
    .line 227
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, ", is_comment_disabled="

    .line 231
    .line 232
    const-string v2, ", is_free="

    .line 233
    .line 234
    invoke-static {v6, v5, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", is_doubt_enabled="

    .line 238
    .line 239
    const-string v2, ", rating_id="

    .line 240
    .line 241
    invoke-static {v7, v8, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", video_length="

    .line 245
    .line 246
    const-string v2, ", url_tagging="

    .line 247
    .line 248
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", status="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", fileId="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", file_type="

    .line 268
    .line 269
    const-string v2, ", file_location="

    .line 270
    .line 271
    move-object/from16 v3, v35

    .line 272
    .line 273
    move-object/from16 v4, v36

    .line 274
    .line 275
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 276
    .line 277
    .line 278
    const-string v1, ", batch_id="

    .line 279
    .line 280
    const-string v2, ", batch_name="

    .line 281
    .line 282
    move-object/from16 v3, v16

    .line 283
    .line 284
    move-object/from16 v4, v17

    .line 285
    .line 286
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v1, ", batch_fee="

    .line 290
    .line 291
    const-string v2, ", is_purchased_batch="

    .line 292
    .line 293
    move-object/from16 v3, v18

    .line 294
    .line 295
    move-object/from16 v4, v19

    .line 296
    .line 297
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 298
    .line 299
    .line 300
    const-string v1, ", batch_subject_id="

    .line 301
    .line 302
    const-string v2, ", batch_subject_name="

    .line 303
    .line 304
    move-object/from16 v3, v20

    .line 305
    .line 306
    move-object/from16 v4, v21

    .line 307
    .line 308
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 309
    .line 310
    .line 311
    const-string v1, ", content_id="

    .line 312
    .line 313
    const-string v2, ", content_name="

    .line 314
    .line 315
    move-object/from16 v3, v22

    .line 316
    .line 317
    move-object/from16 v4, v23

    .line 318
    .line 319
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, ", belongsTo="

    .line 323
    .line 324
    const-string v2, ", programId="

    .line 325
    .line 326
    move-object/from16 v3, v24

    .line 327
    .line 328
    move-object/from16 v4, v25

    .line 329
    .line 330
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v1, ", subject_id="

    .line 334
    .line 335
    const-string v2, ", subject_name="

    .line 336
    .line 337
    move-object/from16 v3, v26

    .line 338
    .line 339
    move-object/from16 v4, v27

    .line 340
    .line 341
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v1, ", chapter_id="

    .line 345
    .line 346
    const-string v2, ", chapter_name="

    .line 347
    .line 348
    move-object/from16 v3, v28

    .line 349
    .line 350
    move-object/from16 v4, v29

    .line 351
    .line 352
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v1, ", sub_topic_id="

    .line 356
    .line 357
    const-string v2, ", sub_topic_name="

    .line 358
    .line 359
    move-object/from16 v3, v30

    .line 360
    .line 361
    move-object/from16 v4, v31

    .line 362
    .line 363
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v1, ", topic_id="

    .line 367
    .line 368
    const-string v2, ", topic_name="

    .line 369
    .line 370
    move-object/from16 v3, v32

    .line 371
    .line 372
    move-object/from16 v4, v33

    .line 373
    .line 374
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v1, ", is_library_module="

    .line 378
    .line 379
    const-string v2, ", timestamp="

    .line 380
    .line 381
    move-object/from16 v3, v34

    .line 382
    .line 383
    invoke-static {v15, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 384
    .line 385
    .line 386
    const-string v1, ", is_downloaded="

    .line 387
    .line 388
    move-wide/from16 v2, v37

    .line 389
    .line 390
    move/from16 v4, v62

    .line 391
    .line 392
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 393
    .line 394
    .line 395
    const-string v1, ", video_quality="

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v39

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, ", last_watch_time="

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, v40

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v1, ", userIdList="

    .line 416
    .line 417
    const-string v2, ", videoStatsType="

    .line 418
    .line 419
    move-object/from16 v3, v41

    .line 420
    .line 421
    move-object/from16 v4, v42

    .line 422
    .line 423
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v1, ", type_id="

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v43

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v1, ", is_complete="

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v44

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, ", video_zip_url="

    .line 447
    .line 448
    const-string v2, ", video_size="

    .line 449
    .line 450
    move-object/from16 v3, v45

    .line 451
    .line 452
    move-object/from16 v4, v46

    .line 453
    .line 454
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v1, ", isNonZipDownload="

    .line 458
    .line 459
    const-string v2, ", isNewArchitecture="

    .line 460
    .line 461
    move-object/from16 v3, v47

    .line 462
    .line 463
    move-object/from16 v4, v48

    .line 464
    .line 465
    invoke-static {v3, v4, v1, v2, v0}, Lon7;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 466
    .line 467
    .line 468
    const-string v1, ", parentId="

    .line 469
    .line 470
    const-string v2, ", secondaryParentId="

    .line 471
    .line 472
    move-object/from16 v3, v49

    .line 473
    .line 474
    move-object/from16 v4, v50

    .line 475
    .line 476
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v1, ", secondaryChildId="

    .line 480
    .line 481
    const-string v2, ", childId="

    .line 482
    .line 483
    move-object/from16 v3, v51

    .line 484
    .line 485
    move-object/from16 v4, v52

    .line 486
    .line 487
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v1, ", videoCookiesType="

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, v53

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v1, ", isDrmProtected="

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v54

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v1, ", licenseExpiryTimestamp="

    .line 511
    .line 512
    const-string v2, ", batchSubjectId="

    .line 513
    .line 514
    move-object/from16 v3, v55

    .line 515
    .line 516
    move-object/from16 v4, v56

    .line 517
    .line 518
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v1, ", isPrimaryLecture="

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, v57

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v1, ", audioLanguage="

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v58

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v1, ", isSimulatedLecture="

    .line 542
    .line 543
    const-string v2, ", hasAttachment="

    .line 544
    .line 545
    move-object/from16 v3, v59

    .line 546
    .line 547
    move-object/from16 v4, v60

    .line 548
    .line 549
    invoke-static {v3, v4, v1, v2, v0}, Lon7;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 550
    .line 551
    .line 552
    const-string v1, ", progress="

    .line 553
    .line 554
    const-string v2, ")"

    .line 555
    .line 556
    move/from16 v3, v61

    .line 557
    .line 558
    invoke-static {v0, v1, v3, v2}, Lqhd0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->image_url:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->rating_id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_length:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->url_tagging:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->status:Lypz$b;

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->fileId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_type:Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->file_location:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_id:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_name:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_fee:Ljava/lang/Float;

    .line 131
    .line 132
    if-nez p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-static {p1, v0, p2}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch:Ljava/lang/Boolean;

    .line 142
    .line 143
    if-nez p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    :goto_6
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_id:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batch_subject_name:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_id:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->content_name:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->belongsTo:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->programId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_id:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->subject_name:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_id:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->chapter_name:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_id:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->sub_topic_name:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_id:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->topic_name:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_library_module:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-nez p2, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 231
    .line 232
    .line 233
    :goto_7
    iget-wide v2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->timestamp:J

    .line 234
    .line 235
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 236
    .line 237
    .line 238
    iget-boolean p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_downloaded:Z

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_quality:Ljava/lang/Integer;

    .line 244
    .line 245
    if-nez p2, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_8
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    :goto_8
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->last_watch_time:Ljava/lang/Long;

    .line 255
    .line 256
    if-nez p2, :cond_9

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_9
    invoke-static {p1, v0, p2}, Lph30;->a(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 263
    .line 264
    .line 265
    :goto_9
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->userIdList:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoStatsType:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->type_id:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete:Ljava/lang/Boolean;

    .line 281
    .line 282
    if-nez p2, :cond_a

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_a
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 289
    .line 290
    .line 291
    :goto_a
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_zip_url:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->video_size:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload:Ljava/lang/Boolean;

    .line 302
    .line 303
    if-nez p2, :cond_b

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_b
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 310
    .line 311
    .line 312
    :goto_b
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture:Ljava/lang/Boolean;

    .line 313
    .line 314
    if-nez p2, :cond_c

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_c
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    :goto_c
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->parentId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryParentId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->secondaryChildId:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->childId:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->videoCookiesType:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected:Ljava/lang/Boolean;

    .line 349
    .line 350
    if-nez p2, :cond_d

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_d
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    :goto_d
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->licenseExpiryTimestamp:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->batchSubjectId:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 370
    .line 371
    if-nez p2, :cond_e

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_e
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 378
    .line 379
    .line 380
    :goto_e
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->audioLanguage:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 386
    .line 387
    if-nez p2, :cond_f

    .line 388
    .line 389
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_f
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 394
    .line 395
    .line 396
    :goto_f
    iget-object p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->hasAttachment:Ljava/lang/Boolean;

    .line 397
    .line 398
    if-nez p2, :cond_10

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_10
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 405
    .line 406
    .line 407
    :goto_10
    iget p2, p0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->progress:I

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 410
    .line 411
    .line 412
    return-void
.end method
