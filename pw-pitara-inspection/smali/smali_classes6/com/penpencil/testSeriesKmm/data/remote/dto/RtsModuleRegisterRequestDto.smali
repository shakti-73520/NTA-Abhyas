.class public final Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$a;,
        Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008>\u0008\u0087\u0008\u0018\u0000 \u0089\u00012\u00020\u0001:\u0004\u008a\u0001\u008b\u0001B\u00ad\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 B\u0091\u0002\u0008\u0010\u0012\u0006\u0010!\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0012\u0010*\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010(J\u0012\u0010+\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010(J\u0012\u0010,\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010(J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010(J\u0012\u0010.\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010(J\u0012\u0010/\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010(J\u0012\u00100\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u0012\u00101\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010(J\u0012\u00102\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010(J\u0012\u00103\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0012\u00104\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010(J\u0012\u00105\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010(J\u0012\u00106\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010(J\u0012\u00107\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0012\u00108\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010(J\u0012\u00109\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010(J\u0012\u0010:\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010(J\u0012\u0010;\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0012\u0010<\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010(J\u0012\u0010=\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010>J\u0010\u0010@\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u00b8\u0002\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u00c6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010(J\u0010\u0010E\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010&J\u001a\u0010G\u001a\u00020\u001d2\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\'\u0010Q\u001a\u00020N2\u0006\u0010I\u001a\u00020\u00002\u0006\u0010K\u001a\u00020J2\u0006\u0010M\u001a\u00020LH\u0001\u00a2\u0006\u0004\u0008O\u0010PR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010R\u0012\u0004\u0008T\u0010U\u001a\u0004\u0008S\u0010&R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010V\u0012\u0004\u0008X\u0010U\u001a\u0004\u0008W\u0010(R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010V\u0012\u0004\u0008Z\u0010U\u001a\u0004\u0008Y\u0010(R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010V\u0012\u0004\u0008\\\u0010U\u001a\u0004\u0008[\u0010(R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010V\u0012\u0004\u0008^\u0010U\u001a\u0004\u0008]\u0010(R\"\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010V\u0012\u0004\u0008`\u0010U\u001a\u0004\u0008_\u0010(R\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010V\u0012\u0004\u0008b\u0010U\u001a\u0004\u0008a\u0010(R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010V\u0012\u0004\u0008d\u0010U\u001a\u0004\u0008c\u0010(R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010V\u0012\u0004\u0008f\u0010U\u001a\u0004\u0008e\u0010(R\"\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010V\u0012\u0004\u0008h\u0010U\u001a\u0004\u0008g\u0010(R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010V\u0012\u0004\u0008j\u0010U\u001a\u0004\u0008i\u0010(R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010V\u0012\u0004\u0008l\u0010U\u001a\u0004\u0008k\u0010(R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010V\u0012\u0004\u0008n\u0010U\u001a\u0004\u0008m\u0010(R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010V\u0012\u0004\u0008p\u0010U\u001a\u0004\u0008o\u0010(R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010V\u0012\u0004\u0008r\u0010U\u001a\u0004\u0008q\u0010(R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010V\u0012\u0004\u0008t\u0010U\u001a\u0004\u0008s\u0010(R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010V\u0012\u0004\u0008v\u0010U\u001a\u0004\u0008u\u0010(R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010V\u0012\u0004\u0008x\u0010U\u001a\u0004\u0008w\u0010(R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010V\u0012\u0004\u0008z\u0010U\u001a\u0004\u0008y\u0010(R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010V\u0012\u0004\u0008|\u0010U\u001a\u0004\u0008{\u0010(R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010V\u0012\u0004\u0008~\u0010U\u001a\u0004\u0008}\u0010(R#\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\u0019\u0010V\u0012\u0005\u0008\u0080\u0001\u0010U\u001a\u0004\u0008\u007f\u0010(R%\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001b\u0010\u0081\u0001\u0012\u0005\u0008\u0083\u0001\u0010U\u001a\u0005\u0008\u0082\u0001\u0010>R%\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001c\u0010\u0081\u0001\u0012\u0005\u0008\u0085\u0001\u0010U\u001a\u0005\u0008\u0084\u0001\u0010>R#\u0010\u001e\u001a\u00020\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u0086\u0001\u0012\u0005\u0008\u0088\u0001\u0010U\u001a\u0005\u0008\u0087\u0001\u0010A\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;",
        "",
        "",
        "step",
        "",
        "name",
        "mobile",
        "gender",
        "dob",
        "fatherName",
        "studentClass",
        "category",
        "pincode",
        "state",
        "city",
        "address",
        "phase",
        "email",
        "fatherMobile",
        "motherName",
        "motherMobile",
        "exam",
        "examSession",
        "medium",
        "examState",
        "examCity",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;",
        "image",
        "signature",
        "",
        "allowPartialSave",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;ZLq741;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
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
        "()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;",
        "component24",
        "component25",
        "()Z",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$testSeriesKmmModule_pwProdRelease",
        "(Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "I",
        "getStep",
        "getStep$annotations",
        "()V",
        "Ljava/lang/String;",
        "getName",
        "getName$annotations",
        "getMobile",
        "getMobile$annotations",
        "getGender",
        "getGender$annotations",
        "getDob",
        "getDob$annotations",
        "getFatherName",
        "getFatherName$annotations",
        "getStudentClass",
        "getStudentClass$annotations",
        "getCategory",
        "getCategory$annotations",
        "getPincode",
        "getPincode$annotations",
        "getState",
        "getState$annotations",
        "getCity",
        "getCity$annotations",
        "getAddress",
        "getAddress$annotations",
        "getPhase",
        "getPhase$annotations",
        "getEmail",
        "getEmail$annotations",
        "getFatherMobile",
        "getFatherMobile$annotations",
        "getMotherName",
        "getMotherName$annotations",
        "getMotherMobile",
        "getMotherMobile$annotations",
        "getExam",
        "getExam$annotations",
        "getExamSession",
        "getExamSession$annotations",
        "getMedium",
        "getMedium$annotations",
        "getExamState",
        "getExamState$annotations",
        "getExamCity",
        "getExamCity$annotations",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;",
        "getImage",
        "getImage$annotations",
        "getSignature",
        "getSignature$annotations",
        "Z",
        "getAllowPartialSave",
        "getAllowPartialSave$annotations",
        "Companion",
        "a",
        "b",
        "testSeriesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final allowPartialSave:Z

.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final city:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dob:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final examCity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final examSession:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final examState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fatherMobile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fatherName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gender:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final medium:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mobile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final motherMobile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final motherName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final phase:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pincode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final step:I

.field private final studentClass:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;ZLq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    :goto_15
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    :goto_16
    const/high16 p2, 0x1000000

    and-int/2addr p1, p2

    if-nez p1, :cond_17

    const/4 p1, 0x0

    :goto_17
    iput-boolean p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    return-void

    :cond_17
    move/from16 p1, p26

    goto :goto_17

    :cond_18
    sget-object p2, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$a;

    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)V
    .locals 0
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    .param p18    # Ljava/lang/String;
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
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    .line 4
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    move/from16 p1, p25

    .line 27
    iput-boolean p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p26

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

    goto :goto_16

    :cond_16
    move-object/from16 v2, p24

    :goto_16
    const/high16 v24, 0x1000000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    move/from16 p27, v0

    :goto_17
    move-object/from16 p2, p0

    move/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p26, v2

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

    goto :goto_18

    :cond_17
    move/from16 p27, p25

    goto :goto_17

    .line 28
    :goto_18
    invoke-direct/range {p2 .. p27}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;ZILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-boolean v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    move-object/from16 p25, p10

    move/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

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

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllowPartialSave$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDob$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEmail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExam$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExamCity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExamSession$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExamState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFatherMobile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFatherName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGender$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMedium$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMobile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMotherMobile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMotherName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPhase$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPincode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSignature$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStep$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStudentClass$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 v0, 0x3

    .line 46
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    const/4 v0, 0x4

    .line 65
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    const/4 v0, 0x5

    .line 84
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    const/4 v0, 0x6

    .line 103
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    const/4 v0, 0x7

    .line 122
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_d

    .line 132
    .line 133
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_d
    const/16 v0, 0x8

    .line 141
    .line 142
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_e
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_f
    const/16 v0, 0x9

    .line 161
    .line 162
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_10

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_10
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v1, :cond_11

    .line 172
    .line 173
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_11
    const/16 v0, 0xa

    .line 181
    .line 182
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_12

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_12
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_13

    .line 192
    .line 193
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_13
    const/16 v0, 0xb

    .line 201
    .line 202
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_14

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_14
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v1, :cond_15

    .line 212
    .line 213
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_15
    const/16 v0, 0xc

    .line 221
    .line 222
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_16

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_16
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v1, :cond_17

    .line 232
    .line 233
    :goto_b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_17
    const/16 v0, 0xd

    .line 241
    .line 242
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_18

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_18
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v1, :cond_19

    .line 252
    .line 253
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 254
    .line 255
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_19
    const/16 v0, 0xe

    .line 261
    .line 262
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_1a

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v1, :cond_1b

    .line 272
    .line 273
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 274
    .line 275
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_1b
    const/16 v0, 0xf

    .line 281
    .line 282
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_1c

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v1, :cond_1d

    .line 292
    .line 293
    :goto_e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_1d
    const/16 v0, 0x10

    .line 301
    .line 302
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_1e

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v1, :cond_1f

    .line 312
    .line 313
    :goto_f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 314
    .line 315
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_1f
    const/16 v0, 0x11

    .line 321
    .line 322
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_20

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_20
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v1, :cond_21

    .line 332
    .line 333
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 334
    .line 335
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_21
    const/16 v0, 0x12

    .line 341
    .line 342
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_22

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_22
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v1, :cond_23

    .line 352
    .line 353
    :goto_11
    sget-object v1, Lmz81;->a:Lmz81;

    .line 354
    .line 355
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_23
    const/16 v0, 0x13

    .line 361
    .line 362
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_24

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_24
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v1, :cond_25

    .line 372
    .line 373
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 374
    .line 375
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_25
    const/16 v0, 0x14

    .line 381
    .line 382
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_26

    .line 387
    .line 388
    goto :goto_13

    .line 389
    :cond_26
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v1, :cond_27

    .line 392
    .line 393
    :goto_13
    sget-object v1, Lmz81;->a:Lmz81;

    .line 394
    .line 395
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_27
    const/16 v0, 0x15

    .line 401
    .line 402
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_28

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_28
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v1, :cond_29

    .line 412
    .line 413
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 414
    .line 415
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_29
    const/16 v0, 0x16

    .line 421
    .line 422
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_2a

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 430
    .line 431
    if-eqz v1, :cond_2b

    .line 432
    .line 433
    :goto_15
    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto$a;

    .line 434
    .line 435
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 436
    .line 437
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_2b
    const/16 v0, 0x17

    .line 441
    .line 442
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_2c

    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 450
    .line 451
    if-eqz v1, :cond_2d

    .line 452
    .line 453
    :goto_16
    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto$a;

    .line 454
    .line 455
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 456
    .line 457
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_2d
    const/16 v0, 0x18

    .line 461
    .line 462
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_2e

    .line 467
    .line 468
    goto :goto_17

    .line 469
    :cond_2e
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    .line 470
    .line 471
    if-eqz v1, :cond_2f

    .line 472
    .line 473
    :goto_17
    iget-boolean p0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    .line 474
    .line 475
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 476
    .line 477
    .line 478
    :cond_2f
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    return-object v0
.end method

.method public final component24()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    return-object v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;
    .locals 26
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    .param p18    # Ljava/lang/String;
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
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;

    move/from16 v1, p1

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

    move/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;Z)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;

    iget v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    iget v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    iget-boolean p1, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllowPartialSave()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDob()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamSession()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFatherMobile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFatherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedium()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMotherMobile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMotherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhase()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPincode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignature()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStudentClass()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    if-nez v1, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    if-eqz v1, :cond_17

    const/16 v1, 0x4cf

    goto :goto_17

    :cond_17
    const/16 v1, 0x4d5

    :goto_17
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->step:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->mobile:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->gender:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->dob:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->studentClass:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->category:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->pincode:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->state:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->city:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->address:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->phase:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->email:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->fatherMobile:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherName:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->motherMobile:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->exam:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examSession:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->medium:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examState:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->examCity:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->image:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->signature:Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegisterDocumentDto;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;->allowPartialSave:Z

    .line 72
    .line 73
    const-string v0, ", name="

    .line 74
    .line 75
    move/from16 v26, v15

    .line 76
    .line 77
    const-string v15, ", mobile="

    .line 78
    .line 79
    move-object/from16 v27, v13

    .line 80
    .line 81
    const-string v13, "RtsModuleRegisterRequestDto(step="

    .line 82
    .line 83
    invoke-static {v1, v13, v0, v2, v15}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, ", gender="

    .line 88
    .line 89
    const-string v2, ", dob="

    .line 90
    .line 91
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", fatherName="

    .line 95
    .line 96
    const-string v2, ", studentClass="

    .line 97
    .line 98
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", category="

    .line 102
    .line 103
    const-string v2, ", pincode="

    .line 104
    .line 105
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", state="

    .line 109
    .line 110
    const-string v2, ", city="

    .line 111
    .line 112
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, ", address="

    .line 116
    .line 117
    const-string v2, ", phase="

    .line 118
    .line 119
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, ", email="

    .line 123
    .line 124
    const-string v2, ", fatherMobile="

    .line 125
    .line 126
    move-object/from16 v3, v27

    .line 127
    .line 128
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", motherName="

    .line 132
    .line 133
    const-string v2, ", motherMobile="

    .line 134
    .line 135
    move-object/from16 v3, v16

    .line 136
    .line 137
    move-object/from16 v4, v17

    .line 138
    .line 139
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", exam="

    .line 143
    .line 144
    const-string v2, ", examSession="

    .line 145
    .line 146
    move-object/from16 v3, v18

    .line 147
    .line 148
    move-object/from16 v4, v19

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", medium="

    .line 154
    .line 155
    const-string v2, ", examState="

    .line 156
    .line 157
    move-object/from16 v3, v20

    .line 158
    .line 159
    move-object/from16 v4, v21

    .line 160
    .line 161
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", examCity="

    .line 165
    .line 166
    const-string v2, ", image="

    .line 167
    .line 168
    move-object/from16 v3, v22

    .line 169
    .line 170
    move-object/from16 v4, v23

    .line 171
    .line 172
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v24

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", signature="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v25

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", allowPartialSave="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ")"

    .line 196
    .line 197
    move/from16 v2, v26

    .line 198
    .line 199
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
