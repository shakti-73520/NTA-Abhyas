.class public final Lcom/penpencil/khazanaKmm/KhazanaContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0087\u0004\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u001e\u0008\u0002\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004\u0012\u001e\u0008\u0002\u0010\n\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0005j\u0008\u0012\u0004\u0012\u00020\t`\u00070\u0004\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004\u0012\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u0005j\u0008\u0012\u0004\u0012\u00020\u000f`\u00070\u0004\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011\u0012\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0004\u0012\u001e\u0008\u0002\u0010\u001e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004\u0012\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00110\u0004\u0012\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00110\u0004\u0012\u001e\u0008\u0002\u0010$\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u0005j\u0008\u0012\u0004\u0012\u00020#`\u00070\u0004\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0&0\u0004\u0012\u001a\u0008\u0002\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u0004\u0012\u001a\u0008\u0002\u0010)\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u0004\u0012\u001a\u0008\u0002\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u0004\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J&\u00102\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J&\u00104\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0005j\u0008\u0012\u0004\u0012\u00020\t`\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00103J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00103J\u0016\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00103J&\u00107\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u0005j\u0008\u0012\u0004\u0012\u00020\u000f`\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00103J\u001c\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00103J\u0010\u00109\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010:J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u001c\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00103J&\u0010A\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00103J\u001c\u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00110\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00103J\u001c\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00110\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00103J&\u0010D\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u0005j\u0008\u0012\u0004\u0012\u00020#`\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00103J\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00103J\u001c\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0&0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00103J\"\u0010G\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u00103J\"\u0010H\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00103J\"\u0010I\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00103J\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00103J\u0016\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00103J\u0016\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00103J\u0090\u0004\u0010N\u001a\u00020M2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u001e\u0008\u0002\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00042\u001e\u0008\u0002\u0010\n\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0005j\u0008\u0012\u0004\u0012\u00020\t`\u00070\u00042\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u0005j\u0008\u0012\u0004\u0012\u00020\u000f`\u00070\u00042\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00042\u001e\u0008\u0002\u0010\u001e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00042\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00110\u00042\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00110\u00042\u001e\u0008\u0002\u0010$\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u0005j\u0008\u0012\u0004\u0012\u00020#`\u00070\u00042\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0&0\u00042\u001a\u0008\u0002\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u00042\u001a\u0008\u0002\u0010)\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u00042\u001a\u0008\u0002\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u00042\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010R\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008R\u0010:J\u001a\u0010U\u001a\u00020\u00022\u0008\u0010T\u001a\u0004\u0018\u00010SH\u00d6\u0003\u00a2\u0006\u0004\u0008U\u0010VR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010W\u001a\u0004\u0008X\u00101R-\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010Y\u001a\u0004\u0008Z\u00103R-\u0010\n\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0005j\u0008\u0012\u0004\u0012\u00020\t`\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010Y\u001a\u0004\u0008[\u00103R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010Y\u001a\u0004\u0008\\\u00103R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010Y\u001a\u0004\u0008]\u00103R-\u0010\u0010\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u0005j\u0008\u0012\u0004\u0012\u00020\u000f`\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010Y\u001a\u0004\u0008^\u00103R#\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010Y\u001a\u0004\u0008_\u00103R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010`\u001a\u0004\u0008a\u0010:R\u0017\u0010\u0016\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010`\u001a\u0004\u0008b\u0010:R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010c\u001a\u0004\u0008d\u0010=R.\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010e\u001a\u0004\u0008f\u0010?\"\u0004\u0008g\u0010hR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010Y\u001a\u0004\u0008i\u00103R-\u0010\u001e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010Y\u001a\u0004\u0008j\u00103R#\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00110\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010Y\u001a\u0004\u0008k\u00103R#\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00110\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010Y\u001a\u0004\u0008l\u00103R-\u0010$\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u0005j\u0008\u0012\u0004\u0012\u00020#`\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010Y\u001a\u0004\u0008m\u00103R\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010Y\u001a\u0004\u0008n\u00103R#\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0&0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010Y\u001a\u0004\u0008o\u00103R)\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010Y\u001a\u0004\u0008p\u00103R)\u0010)\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010Y\u001a\u0004\u0008q\u00103R)\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00190\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010Y\u001a\u0004\u0008r\u00103R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010Y\u001a\u0004\u0008+\u00103R\u001d\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010Y\u001a\u0004\u0008,\u00103R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010Y\u001a\u0004\u0008-\u00103\u00a8\u0006s"
    }
    d2 = {
        "com/penpencil/khazanaKmm/KhazanaContracts$State",
        "Lwyg1;",
        "",
        "showAnimationLoader",
        "Lgti0;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
        "Lapp/cash/paging/PagingData;",
        "teachers",
        "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
        "topics",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
        "programFilters",
        "Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;",
        "chapterListingUiState",
        "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
        "chapterListingPaginated",
        "",
        "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
        "continueLearningModel",
        "",
        "loadedSubjectsCount",
        "totalAvailableSubjects",
        "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
        "selectedSubjectsFromFilter",
        "",
        "",
        "selectedFiltersInHomeScreen",
        "Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;",
        "searchUiState",
        "popularTeachers",
        "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
        "popularCourses",
        "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
        "subTopics",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
        "subTopicContents",
        "markAsComplete",
        "",
        "loadingSubjects",
        "searchAppliedFilters",
        "courseGridAppliedFilters",
        "khazanaHomeAppliedFilters",
        "isFilterAppliedInCourseGrid",
        "isSearchAppliedFilters",
        "isKhazanaHomeAppliedFilters",
        "<init>",
        "(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()Z",
        "component2",
        "()Lgti0;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()I",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "()Ljava/util/Map;",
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
        "Lcom/penpencil/khazanaKmm/KhazanaContracts$State;",
        "copy",
        "(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/khazanaKmm/KhazanaContracts$State;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShowAnimationLoader",
        "Lgti0;",
        "getTeachers",
        "getTopics",
        "getProgramFilters",
        "getChapterListingUiState",
        "getChapterListingPaginated",
        "getContinueLearningModel",
        "I",
        "getLoadedSubjectsCount",
        "getTotalAvailableSubjects",
        "Ljava/util/List;",
        "getSelectedSubjectsFromFilter",
        "Ljava/util/Map;",
        "getSelectedFiltersInHomeScreen",
        "setSelectedFiltersInHomeScreen",
        "(Ljava/util/Map;)V",
        "getSearchUiState",
        "getPopularTeachers",
        "getPopularCourses",
        "getSubTopics",
        "getSubTopicContents",
        "getMarkAsComplete",
        "getLoadingSubjects",
        "getSearchAppliedFilters",
        "getCourseGridAppliedFilters",
        "getKhazanaHomeAppliedFilters",
        "khazanaKmm_pwProdRelease"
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


# instance fields
.field private final chapterListingPaginated:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapterListingUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final continueLearningModel:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final courseGridAppliedFilters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFilterAppliedInCourseGrid:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isKhazanaHomeAppliedFilters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSearchAppliedFilters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final khazanaHomeAppliedFilters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadedSubjectsCount:I

.field private final loadingSubjects:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final markAsComplete:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popularCourses:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popularTeachers:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programFilters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchAppliedFilters:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedFiltersInHomeScreen:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedSubjectsFromFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAnimationLoader:Z

.field private final subTopicContents:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTopics:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teachers:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topics:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAvailableSubjects:I


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0xffffff

    const/16 v26, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;-><init>(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 16
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
            ">;>;II",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "teachers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programFilters"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterListingUiState"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterListingPaginated"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continueLearningModel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSubjectsFromFilter"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFiltersInHomeScreen"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchUiState"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularTeachers"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularCourses"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTopics"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTopicContents"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markAsComplete"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingSubjects"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchAppliedFilters"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseGridAppliedFilters"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaHomeAppliedFilters"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFilterAppliedInCourseGrid"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSearchAppliedFilters"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isKhazanaHomeAppliedFilters"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 3
    iput-boolean v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    .line 4
    iput-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    .line 5
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    .line 6
    iput-object v3, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    .line 7
    iput-object v4, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    .line 8
    iput-object v5, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    .line 9
    iput-object v6, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    move/from16 v1, p8

    .line 10
    iput v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    move/from16 v1, p9

    .line 11
    iput v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    .line 12
    iput-object v7, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    .line 13
    iput-object v8, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    .line 14
    iput-object v9, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    .line 15
    iput-object v10, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    .line 16
    iput-object v11, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    .line 17
    iput-object v12, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    .line 18
    iput-object v13, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    .line 19
    iput-object v14, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    move-object/from16 v15, p18

    .line 20
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    move-object/from16 v15, p19

    .line 21
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    move-object/from16 v15, p20

    .line 22
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    move-object/from16 v15, p21

    .line 23
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    move-object/from16 v15, p22

    .line 24
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    move-object/from16 v15, p23

    .line 25
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    move-object/from16 v15, p24

    .line 26
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    return-void
.end method

.method public constructor <init>(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 27
    sget-object v4, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    sget-object v5, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    sget-object v6, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    .line 28
    new-instance v3, Landroidx/paging/w0;

    .line 29
    new-instance v8, Landroidx/paging/PageEvent$StaticList;

    .line 30
    sget-object v9, Ld1x;->a:Ld1x;

    .line 31
    invoke-direct {v8, v9, v7, v7}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 32
    new-instance v9, Lut00;

    invoke-direct {v9, v8}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 33
    invoke-direct {v3, v9, v6, v5, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 34
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_2

    .line 35
    new-instance v8, Landroidx/paging/w0;

    .line 36
    new-instance v9, Landroidx/paging/PageEvent$StaticList;

    .line 37
    sget-object v10, Ld1x;->a:Ld1x;

    .line 38
    invoke-direct {v9, v10, v7, v7}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 39
    new-instance v10, Lut00;

    invoke-direct {v10, v9}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 40
    invoke-direct {v8, v10, v6, v5, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 41
    invoke-static {v8}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    .line 42
    new-instance v9, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v7, v10, v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;-><init>(Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    .line 43
    sget-object v10, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$a;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$a;

    invoke-static {v10}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    .line 44
    new-instance v11, Landroidx/paging/w0;

    .line 45
    new-instance v12, Landroidx/paging/PageEvent$StaticList;

    .line 46
    sget-object v13, Ld1x;->a:Ld1x;

    .line 47
    invoke-direct {v12, v13, v7, v7}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 48
    new-instance v13, Lut00;

    invoke-direct {v13, v12}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 49
    invoke-direct {v11, v13, v6, v5, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 50
    invoke-static {v11}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    .line 51
    sget-object v12, Ld1x;->a:Ld1x;

    .line 52
    invoke-static {v12}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    .line 53
    sget-object v14, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    .line 54
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v15

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_b

    .line 55
    new-instance v7, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;

    move/from16 p26, v1

    .line 56
    sget-object v1, Ld1x;->a:Ld1x;

    .line 57
    invoke-direct {v7, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;-><init>(Ljava/util/List;)V

    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_b

    :cond_b
    move/from16 p26, v1

    move-object/from16 v1, p12

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    .line 58
    new-instance v7, Landroidx/paging/w0;

    move-object/from16 p2, v1

    .line 59
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    move/from16 p3, v2

    .line 60
    sget-object v2, Ld1x;->a:Ld1x;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 61
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 62
    new-instance v2, Lut00;

    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 63
    invoke-direct {v7, v2, v6, v5, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 64
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 v16, v3

    move-object/from16 v1, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 65
    sget-object v2, Ld1x;->a:Ld1x;

    .line 66
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    .line 67
    sget-object v3, Ld1x;->a:Ld1x;

    .line 68
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v7, 0x8000

    and-int/2addr v7, v0

    if-eqz v7, :cond_f

    .line 69
    new-instance v7, Landroidx/paging/w0;

    .line 70
    new-instance v0, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 p4, v1

    .line 71
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 p5, v2

    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v1, v2, v2}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 73
    new-instance v1, Lut00;

    invoke-direct {v1, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 74
    invoke-direct {v7, v1, v6, v5, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 75
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 v0, p16

    :goto_f
    const/high16 v1, 0x10000

    and-int v1, p25, v1

    if-eqz v1, :cond_10

    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p25, v2

    if-eqz v2, :cond_11

    .line 77
    sget-object v2, Lr1x;->a:Lr1x;

    .line 78
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_11

    :cond_11
    move-object/from16 v2, p18

    :goto_11
    const/high16 v4, 0x40000

    and-int v4, p25, v4

    if-eqz v4, :cond_12

    .line 79
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v4

    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    goto :goto_12

    :cond_12
    move-object/from16 v4, p19

    :goto_12
    const/high16 v5, 0x80000

    and-int v5, p25, v5

    if-eqz v5, :cond_13

    .line 80
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v5

    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    goto :goto_13

    :cond_13
    move-object/from16 v5, p20

    :goto_13
    const/high16 v6, 0x100000

    and-int v6, p25, v6

    if-eqz v6, :cond_14

    .line 81
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v6

    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    goto :goto_14

    :cond_14
    move-object/from16 v6, p21

    :goto_14
    const/high16 v7, 0x200000

    and-int v7, p25, v7

    if-eqz v7, :cond_15

    .line 82
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v7

    goto :goto_15

    :cond_15
    move-object/from16 v7, p22

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p25, v17

    if-eqz v17, :cond_16

    .line 83
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v17

    goto :goto_16

    :cond_16
    move-object/from16 v17, p23

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p25, v18

    if-eqz v18, :cond_17

    .line 84
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v18

    move-object/from16 p25, v18

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p13, p2

    move/from16 p10, p3

    move-object/from16 p14, p4

    move-object/from16 p15, p5

    move/from16 p2, p26

    move-object/from16 p17, v0

    move-object/from16 p18, v1

    move-object/from16 p19, v2

    move-object/from16 p16, v3

    move-object/from16 p20, v4

    move-object/from16 p21, v5

    move-object/from16 p22, v6

    move-object/from16 p23, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    move-object/from16 p3, v16

    move-object/from16 p24, v17

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    goto :goto_17

    .line 85
    :goto_18
    invoke-direct/range {p1 .. p25}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;-><init>(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/KhazanaContracts$State;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/KhazanaContracts$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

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

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->copy(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    return v0
.end method

.method public final copy(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/khazanaKmm/KhazanaContracts$State;
    .locals 26
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
            ">;>;II",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "teachers"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programFilters"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterListingUiState"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterListingPaginated"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continueLearningModel"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSubjectsFromFilter"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFiltersInHomeScreen"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchUiState"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularTeachers"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularCourses"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTopics"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTopicContents"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markAsComplete"

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingSubjects"

    move-object/from16 v10, p18

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchAppliedFilters"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseGridAppliedFilters"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaHomeAppliedFilters"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFilterAppliedInCourseGrid"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSearchAppliedFilters"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isKhazanaHomeAppliedFilters"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    move-object/from16 v16, p15

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v2, p1

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v25}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;-><init>(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    iget-boolean v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    iget v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    iget v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    iget-object p1, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getChapterListingPaginated()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterListingUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContinueLearningModel()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseGridAppliedFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKhazanaHomeAppliedFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadedSubjectsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadingSubjects()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkAsComplete()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopularCourses()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopularTeachers()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchAppliedFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFiltersInHomeScreen()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSubjectsFromFilter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAnimationLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubTopicContents()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTopics()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopics()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/khazanaKmm/domain/model/TopicModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAvailableSubjects()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    .line 94
    .line 95
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    .line 106
    .line 107
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    .line 130
    .line 131
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v0

    .line 148
    return v1
.end method

.method public final isFilterAppliedInCourseGrid()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isKhazanaHomeAppliedFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSearchAppliedFilters()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setSelectedFiltersInHomeScreen(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->showAnimationLoader:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->teachers:Lgti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->topics:Lgti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->programFilters:Lgti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingUiState:Lgti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->chapterListingPaginated:Lgti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->continueLearningModel:Lgti0;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadedSubjectsCount:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->totalAvailableSubjects:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedSubjectsFromFilter:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->selectedFiltersInHomeScreen:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchUiState:Lgti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularTeachers:Lgti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->popularCourses:Lgti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopics:Lgti0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->subTopicContents:Lgti0;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->markAsComplete:Lgti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->loadingSubjects:Lgti0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->searchAppliedFilters:Lgti0;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->courseGridAppliedFilters:Lgti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->khazanaHomeAppliedFilters:Lgti0;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid:Lgti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters:Lgti0;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters:Lgti0;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    move-object/from16 v25, v15

    .line 72
    .line 73
    const-string v15, "State(showAnimationLoader="

    .line 74
    .line 75
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", teachers="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", topics="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", programFilters="

    .line 95
    .line 96
    const-string v2, ", chapterListingUiState="

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", chapterListingPaginated="

    .line 102
    .line 103
    const-string v2, ", continueLearningModel="

    .line 104
    .line 105
    invoke-static {v0, v5, v1, v6, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", loadedSubjectsCount="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", totalAvailableSubjects="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", selectedSubjectsFromFilter="

    .line 125
    .line 126
    const-string v2, ", selectedFiltersInHomeScreen="

    .line 127
    .line 128
    invoke-static {v9, v1, v2, v0, v10}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", searchUiState="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", popularTeachers="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", popularCourses="

    .line 148
    .line 149
    const-string v2, ", subTopics="

    .line 150
    .line 151
    invoke-static {v0, v13, v1, v14, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", subTopicContents="

    .line 155
    .line 156
    const-string v2, ", markAsComplete="

    .line 157
    .line 158
    move-object/from16 v3, v16

    .line 159
    .line 160
    move-object/from16 v4, v17

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", loadingSubjects="

    .line 166
    .line 167
    const-string v2, ", searchAppliedFilters="

    .line 168
    .line 169
    move-object/from16 v3, v18

    .line 170
    .line 171
    move-object/from16 v4, v19

    .line 172
    .line 173
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, ", courseGridAppliedFilters="

    .line 177
    .line 178
    const-string v2, ", khazanaHomeAppliedFilters="

    .line 179
    .line 180
    move-object/from16 v3, v20

    .line 181
    .line 182
    move-object/from16 v4, v21

    .line 183
    .line 184
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", isFilterAppliedInCourseGrid="

    .line 188
    .line 189
    const-string v2, ", isSearchAppliedFilters="

    .line 190
    .line 191
    move-object/from16 v3, v22

    .line 192
    .line 193
    move-object/from16 v4, v23

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v24

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", isKhazanaHomeAppliedFilters="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, v25

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ")"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method
