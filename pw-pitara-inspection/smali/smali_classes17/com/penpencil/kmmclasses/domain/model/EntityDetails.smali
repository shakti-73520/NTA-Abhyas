.class public final Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;,
        Lcom/penpencil/kmmclasses/domain/model/EntityDetails$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0003\u0008\u0093\u0001\u0008\u0087\u0008\u0018\u0000 \u0096\u00022\u00020\u0001:\u0004\u0097\u0002\u0098\u0002B\u00a9\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0006\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0006\u0012\u0006\u0010!\u001a\u00020\u0016\u0012\u0006\u0010\"\u001a\u00020\u0016\u0012\u0006\u0010#\u001a\u00020\u0002\u0012\u0006\u0010$\u001a\u00020\u0002\u0012\u0006\u0010%\u001a\u00020\u0002\u0012\u0006\u0010&\u001a\u00020\u0016\u0012\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0006\u0010(\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+\u0012\u0006\u0010-\u001a\u00020\u0016\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00100\u001a\u00020\u0002\u0012\u0006\u00101\u001a\u00020\u0002\u0012\u0006\u00102\u001a\u00020\u0016\u0012\u0006\u00103\u001a\u00020\u0016\u0012\u0010\u0008\u0002\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0016\u0012\u0006\u00108\u001a\u00020\u0002\u0012\u0006\u0010:\u001a\u000209\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0016\u00a2\u0006\u0004\u0008=\u0010>B\u00eb\u0003\u0008\u0010\u0012\u0006\u0010?\u001a\u00020\u0004\u0012\u0006\u0010@\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0006\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0006\u0012\u0006\u0010!\u001a\u00020\u0016\u0012\u0006\u0010\"\u001a\u00020\u0016\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010&\u001a\u00020\u0016\u0012\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010*\u001a\u0004\u0018\u00010)\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u0012\u0006\u0010-\u001a\u00020\u0016\u0012\u0006\u0010/\u001a\u00020.\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u00102\u001a\u00020\u0016\u0012\u0006\u00103\u001a\u00020\u0016\u0012\u000e\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010\u0006\u0012\u0006\u00106\u001a\u00020\u0016\u0012\u0006\u00107\u001a\u00020\u0016\u0012\u0008\u00108\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010:\u001a\u0004\u0018\u000109\u0012\u0006\u0010;\u001a\u00020\u0016\u0012\u0006\u0010<\u001a\u00020\u0016\u0012\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008=\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010IJ\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010EJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010EJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010EJ\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010EJ\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010EJ\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010EJ\u0010\u0010Q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010EJ\u0016\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010IJ\u0016\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010IJ\u0010\u0010T\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010EJ\u0010\u0010U\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010EJ\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010EJ\u0010\u0010Y\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010]\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010EJ\u0016\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010IJ\u0010\u0010_\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010VJ\u0010\u0010`\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010VJ\u0010\u0010a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010EJ\u0010\u0010b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010EJ\u0010\u0010c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010EJ\u0010\u0010d\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010VJ\u0016\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010IJ\u0010\u0010f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010EJ\u0012\u0010g\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010hJ\u0012\u0010i\u001a\u0004\u0018\u00010+H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010k\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010VJ\u0010\u0010l\u001a\u00020.H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010mJ\u0010\u0010n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010EJ\u0010\u0010o\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010EJ\u0010\u0010p\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010VJ\u0010\u0010q\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010VJ\u0018\u0010r\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010IJ\u0010\u0010s\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010VJ\u0010\u0010t\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010VJ\u0010\u0010u\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010EJ\u0010\u0010v\u001a\u000209H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010wJ\u0010\u0010x\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010VJ\u0010\u0010y\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010VJ\u00fa\u0003\u0010z\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00062\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00062\u0008\u0008\u0002\u0010!\u001a\u00020\u00162\u0008\u0008\u0002\u0010\"\u001a\u00020\u00162\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u00162\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0008\u0008\u0002\u0010(\u001a\u00020\u00022\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010-\u001a\u00020\u00162\u0008\u0008\u0002\u0010/\u001a\u00020.2\u0008\u0008\u0002\u00100\u001a\u00020\u00022\u0008\u0008\u0002\u00101\u001a\u00020\u00022\u0008\u0008\u0002\u00102\u001a\u00020\u00162\u0008\u0008\u0002\u00103\u001a\u00020\u00162\u0010\u0008\u0002\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010\u00062\u0008\u0008\u0002\u00106\u001a\u00020\u00162\u0008\u0008\u0002\u00107\u001a\u00020\u00162\u0008\u0008\u0002\u00108\u001a\u00020\u00022\u0008\u0008\u0002\u0010:\u001a\u0002092\u0008\u0008\u0002\u0010;\u001a\u00020\u00162\u0008\u0008\u0002\u0010<\u001a\u00020\u0016H\u00c6\u0001\u00a2\u0006\u0004\u0008z\u0010{J\u0010\u0010|\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008|\u0010EJ\u0010\u0010}\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008}\u0010GJ\u001b\u0010\u007f\u001a\u00020\u00162\u0008\u0010~\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J0\u0010\u0089\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u00002\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u0001H\u0001\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001R.\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0003\u0010\u008a\u0001\u0012\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u008b\u0001\u0010E\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R.\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0005\u0010\u0090\u0001\u0012\u0006\u0008\u0094\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u0091\u0001\u0010G\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R4\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0007\u0010\u0095\u0001\u0012\u0006\u0008\u0099\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u0096\u0001\u0010I\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R4\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\t\u0010\u0095\u0001\u0012\u0006\u0008\u009c\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u009a\u0001\u0010I\"\u0006\u0008\u009b\u0001\u0010\u0098\u0001R.\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\n\u0010\u008a\u0001\u0012\u0006\u0008\u009f\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u009d\u0001\u0010E\"\u0006\u0008\u009e\u0001\u0010\u008d\u0001R.\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000b\u0010\u008a\u0001\u0012\u0006\u0008\u00a2\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00a0\u0001\u0010E\"\u0006\u0008\u00a1\u0001\u0010\u008d\u0001R0\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000c\u0010\u008a\u0001\u0012\u0006\u0008\u00a5\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00a3\u0001\u0010E\"\u0006\u0008\u00a4\u0001\u0010\u008d\u0001R.\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\r\u0010\u008a\u0001\u0012\u0006\u0008\u00a8\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00a6\u0001\u0010E\"\u0006\u0008\u00a7\u0001\u0010\u008d\u0001R.\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000e\u0010\u008a\u0001\u0012\u0006\u0008\u00ab\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00a9\u0001\u0010E\"\u0006\u0008\u00aa\u0001\u0010\u008d\u0001R.\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000f\u0010\u008a\u0001\u0012\u0006\u0008\u00ae\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00ac\u0001\u0010E\"\u0006\u0008\u00ad\u0001\u0010\u008d\u0001R.\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0010\u0010\u008a\u0001\u0012\u0006\u0008\u00b1\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00af\u0001\u0010E\"\u0006\u0008\u00b0\u0001\u0010\u008d\u0001R4\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0012\u0010\u0095\u0001\u0012\u0006\u0008\u00b4\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00b2\u0001\u0010I\"\u0006\u0008\u00b3\u0001\u0010\u0098\u0001R4\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0014\u0010\u0095\u0001\u0012\u0006\u0008\u00b7\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00b5\u0001\u0010I\"\u0006\u0008\u00b6\u0001\u0010\u0098\u0001R.\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0015\u0010\u008a\u0001\u0012\u0006\u0008\u00ba\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00b8\u0001\u0010E\"\u0006\u0008\u00b9\u0001\u0010\u008d\u0001R-\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0017\u0010\u00bb\u0001\u0012\u0006\u0008\u00be\u0001\u0010\u008f\u0001\u001a\u0004\u0008\u0017\u0010V\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R.\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0018\u0010\u008a\u0001\u0012\u0006\u0008\u00c1\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00bf\u0001\u0010E\"\u0006\u0008\u00c0\u0001\u0010\u008d\u0001R.\u0010\u0019\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0019\u0010\u008a\u0001\u0012\u0006\u0008\u00c4\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00c2\u0001\u0010E\"\u0006\u0008\u00c3\u0001\u0010\u008d\u0001R.\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001b\u0010\u00c5\u0001\u0012\u0006\u0008\u00c9\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00c6\u0001\u0010Z\"\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R.\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001d\u0010\u00ca\u0001\u0012\u0006\u0008\u00ce\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00cb\u0001\u0010\\\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R.\u0010\u001e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001e\u0010\u008a\u0001\u0012\u0006\u0008\u00d1\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00cf\u0001\u0010E\"\u0006\u0008\u00d0\u0001\u0010\u008d\u0001R4\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008 \u0010\u0095\u0001\u0012\u0006\u0008\u00d4\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00d2\u0001\u0010I\"\u0006\u0008\u00d3\u0001\u0010\u0098\u0001R-\u0010!\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008!\u0010\u00bb\u0001\u0012\u0006\u0008\u00d6\u0001\u0010\u008f\u0001\u001a\u0004\u0008!\u0010V\"\u0006\u0008\u00d5\u0001\u0010\u00bd\u0001R.\u0010\"\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\"\u0010\u00bb\u0001\u0012\u0006\u0008\u00d9\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00d7\u0001\u0010V\"\u0006\u0008\u00d8\u0001\u0010\u00bd\u0001R.\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008#\u0010\u008a\u0001\u0012\u0006\u0008\u00dc\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00da\u0001\u0010E\"\u0006\u0008\u00db\u0001\u0010\u008d\u0001R.\u0010$\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008$\u0010\u008a\u0001\u0012\u0006\u0008\u00df\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00dd\u0001\u0010E\"\u0006\u0008\u00de\u0001\u0010\u008d\u0001R.\u0010%\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008%\u0010\u008a\u0001\u0012\u0006\u0008\u00e2\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00e0\u0001\u0010E\"\u0006\u0008\u00e1\u0001\u0010\u008d\u0001R-\u0010&\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008&\u0010\u00bb\u0001\u0012\u0006\u0008\u00e4\u0001\u0010\u008f\u0001\u001a\u0004\u0008&\u0010V\"\u0006\u0008\u00e3\u0001\u0010\u00bd\u0001R4\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\'\u0010\u0095\u0001\u0012\u0006\u0008\u00e7\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00e5\u0001\u0010I\"\u0006\u0008\u00e6\u0001\u0010\u0098\u0001R.\u0010(\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008(\u0010\u008a\u0001\u0012\u0006\u0008\u00ea\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00e8\u0001\u0010E\"\u0006\u0008\u00e9\u0001\u0010\u008d\u0001R0\u0010*\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008*\u0010\u00eb\u0001\u0012\u0006\u0008\u00ef\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00ec\u0001\u0010h\"\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R0\u0010,\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008,\u0010\u00f0\u0001\u0012\u0006\u0008\u00f4\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00f1\u0001\u0010j\"\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R.\u0010-\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008-\u0010\u00bb\u0001\u0012\u0006\u0008\u00f7\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00f5\u0001\u0010V\"\u0006\u0008\u00f6\u0001\u0010\u00bd\u0001R.\u0010/\u001a\u00020.8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008/\u0010\u00f8\u0001\u0012\u0006\u0008\u00fc\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00f9\u0001\u0010m\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R.\u00100\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u00080\u0010\u008a\u0001\u0012\u0006\u0008\u00ff\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u00fd\u0001\u0010E\"\u0006\u0008\u00fe\u0001\u0010\u008d\u0001R.\u00101\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u00081\u0010\u008a\u0001\u0012\u0006\u0008\u0082\u0002\u0010\u008f\u0001\u001a\u0005\u0008\u0080\u0002\u0010E\"\u0006\u0008\u0081\u0002\u0010\u008d\u0001R-\u00102\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u00082\u0010\u00bb\u0001\u0012\u0006\u0008\u0084\u0002\u0010\u008f\u0001\u001a\u0004\u00082\u0010V\"\u0006\u0008\u0083\u0002\u0010\u00bd\u0001R-\u00103\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u00083\u0010\u00bb\u0001\u0012\u0006\u0008\u0086\u0002\u0010\u008f\u0001\u001a\u0004\u00083\u0010V\"\u0006\u0008\u0085\u0002\u0010\u00bd\u0001R,\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00085\u0010\u0095\u0001\u0012\u0006\u0008\u0088\u0002\u0010\u008f\u0001\u001a\u0005\u0008\u0087\u0002\u0010IR#\u00106\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00086\u0010\u00bb\u0001\u0012\u0006\u0008\u0089\u0002\u0010\u008f\u0001\u001a\u0004\u00086\u0010VR#\u00107\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00087\u0010\u00bb\u0001\u0012\u0006\u0008\u008a\u0002\u0010\u008f\u0001\u001a\u0004\u00087\u0010VR$\u00108\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00088\u0010\u008a\u0001\u0012\u0006\u0008\u008c\u0002\u0010\u008f\u0001\u001a\u0005\u0008\u008b\u0002\u0010ER$\u0010:\u001a\u0002098\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008:\u0010\u008d\u0002\u0012\u0006\u0008\u008f\u0002\u0010\u008f\u0001\u001a\u0005\u0008\u008e\u0002\u0010wR#\u0010;\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008;\u0010\u00bb\u0001\u0012\u0006\u0008\u0090\u0002\u0010\u008f\u0001\u001a\u0004\u0008;\u0010VR#\u0010<\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008<\u0010\u00bb\u0001\u0012\u0006\u0008\u0091\u0002\u0010\u008f\u0001\u001a\u0004\u0008<\u0010VR\u0013\u0010\u0093\u0002\u001a\u00020\u00048F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0002\u0010GR\u0019\u0010\u0095\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0002\u0010I\u00a8\u0006\u0099\u0002"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
        "",
        "",
        "id",
        "",
        "dppCount",
        "",
        "chessAssignmentIds",
        "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
        "chessAssignments",
        "startTime",
        "endTime",
        "classEndTime",
        "batchSubjectId",
        "date",
        "urlType",
        "url",
        "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
        "exerciseIds",
        "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
        "homeworkIds",
        "topic",
        "",
        "isFree",
        "lectureType",
        "status",
        "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
        "videoDetails",
        "Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;",
        "subjectId",
        "tag",
        "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
        "tags",
        "isVideoLecture",
        "hasAttachment",
        "batchId",
        "previewImageUrl",
        "dppScheduleId",
        "isParentSchedule",
        "teachers",
        "scheduleType",
        "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
        "videoStats",
        "Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;",
        "videoAnalytics",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "day",
        "zoomHostId",
        "isFirstIndex",
        "isSimulatedLecture",
        "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
        "timeline",
        "isDoubtEnabled",
        "isBatchDoubtEnabled",
        "planId",
        "Ltvq0;",
        "planAction",
        "isCopilotEnabled",
        "isCopilotDoubtAllocationEnabled",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Ljava/util/List;",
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
        "()Z",
        "component16",
        "component17",
        "component18",
        "()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
        "component19",
        "()Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;",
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
        "()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
        "component31",
        "()Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;",
        "component32",
        "component33",
        "()J",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "()Ltvq0;",
        "component43",
        "component44",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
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
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getId$annotations",
        "()V",
        "I",
        "getDppCount",
        "setDppCount",
        "(I)V",
        "getDppCount$annotations",
        "Ljava/util/List;",
        "getChessAssignmentIds",
        "setChessAssignmentIds",
        "(Ljava/util/List;)V",
        "getChessAssignmentIds$annotations",
        "getChessAssignments",
        "setChessAssignments",
        "getChessAssignments$annotations",
        "getStartTime",
        "setStartTime",
        "getStartTime$annotations",
        "getEndTime",
        "setEndTime",
        "getEndTime$annotations",
        "getClassEndTime",
        "setClassEndTime",
        "getClassEndTime$annotations",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "getBatchSubjectId$annotations",
        "getDate",
        "setDate",
        "getDate$annotations",
        "getUrlType",
        "setUrlType",
        "getUrlType$annotations",
        "getUrl",
        "setUrl",
        "getUrl$annotations",
        "getExerciseIds",
        "setExerciseIds",
        "getExerciseIds$annotations",
        "getHomeworkIds",
        "setHomeworkIds",
        "getHomeworkIds$annotations",
        "getTopic",
        "setTopic",
        "getTopic$annotations",
        "Z",
        "setFree",
        "(Z)V",
        "isFree$annotations",
        "getLectureType",
        "setLectureType",
        "getLectureType$annotations",
        "getStatus",
        "setStatus",
        "getStatus$annotations",
        "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
        "getVideoDetails",
        "setVideoDetails",
        "(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;)V",
        "getVideoDetails$annotations",
        "Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;",
        "getSubjectId",
        "setSubjectId",
        "(Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;)V",
        "getSubjectId$annotations",
        "getTag",
        "setTag",
        "getTag$annotations",
        "getTags",
        "setTags",
        "getTags$annotations",
        "setVideoLecture",
        "isVideoLecture$annotations",
        "getHasAttachment",
        "setHasAttachment",
        "getHasAttachment$annotations",
        "getBatchId",
        "setBatchId",
        "getBatchId$annotations",
        "getPreviewImageUrl",
        "setPreviewImageUrl",
        "getPreviewImageUrl$annotations",
        "getDppScheduleId",
        "setDppScheduleId",
        "getDppScheduleId$annotations",
        "setParentSchedule",
        "isParentSchedule$annotations",
        "getTeachers",
        "setTeachers",
        "getTeachers$annotations",
        "getScheduleType",
        "setScheduleType",
        "getScheduleType$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
        "getVideoStats",
        "setVideoStats",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;)V",
        "getVideoStats$annotations",
        "Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;",
        "getVideoAnalytics",
        "setVideoAnalytics",
        "(Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;)V",
        "getVideoAnalytics$annotations",
        "getRestrictedSchedule",
        "setRestrictedSchedule",
        "getRestrictedSchedule$annotations",
        "J",
        "getRestrictedTime",
        "setRestrictedTime",
        "(J)V",
        "getRestrictedTime$annotations",
        "getDay",
        "setDay",
        "getDay$annotations",
        "getZoomHostId",
        "setZoomHostId",
        "getZoomHostId$annotations",
        "setFirstIndex",
        "isFirstIndex$annotations",
        "setSimulatedLecture",
        "isSimulatedLecture$annotations",
        "getTimeline",
        "getTimeline$annotations",
        "isDoubtEnabled$annotations",
        "isBatchDoubtEnabled$annotations",
        "getPlanId",
        "getPlanId$annotations",
        "Ltvq0;",
        "getPlanAction",
        "getPlanAction$annotations",
        "isCopilotEnabled$annotations",
        "isCopilotDoubtAllocationEnabled$annotations",
        "getPuzzleCount",
        "puzzleCount",
        "getPuzzleIds",
        "puzzleIds",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/kmmclasses/domain/model/EntityDetails$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private chessAssignmentIds:Ljava/util/List;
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

.field private chessAssignments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dppCount:I

.field private dppScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasAttachment:Z

.field private homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Z

.field private final isCopilotDoubtAllocationEnabled:Z

.field private final isCopilotEnabled:Z

.field private final isDoubtEnabled:Z

.field private isFirstIndex:Z

.field private isFree:Z

.field private isParentSchedule:Z

.field private isSimulatedLecture:Z

.field private isVideoLecture:Z

.field private lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planAction:Ltvq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private restrictedSchedule:Z

.field private restrictedTime:J

.field private scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teachers:Ljava/util/List;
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

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->Companion:Lcom/penpencil/kmmclasses/domain/model/EntityDetails$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lafx;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lafx;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lbfx;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lbfx;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcfx;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lcfx;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Llup;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v6, v7}, Llup;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Ldfx;

    .line 53
    .line 54
    invoke-direct {v8, v3}, Ldfx;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lefx;

    .line 62
    .line 63
    invoke-direct {v9, v3}, Lefx;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v10, Lffx;

    .line 71
    .line 72
    invoke-direct {v10, v3}, Lffx;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v10}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    new-instance v11, Lgfx;

    .line 80
    .line 81
    invoke-direct {v11, v3}, Lgfx;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v11}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v11, 0x2c

    .line 89
    .line 90
    new-array v11, v11, [Lkotlin/Lazy;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    aput-object v12, v11, v3

    .line 94
    .line 95
    aput-object v12, v11, v7

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    aput-object v2, v11, v3

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    aput-object v4, v11, v2

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    aput-object v12, v11, v2

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    aput-object v12, v11, v2

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    aput-object v12, v11, v2

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    aput-object v12, v11, v2

    .line 114
    .line 115
    aput-object v12, v11, v0

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    aput-object v12, v11, v0

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    aput-object v12, v11, v0

    .line 124
    .line 125
    const/16 v0, 0xb

    .line 126
    .line 127
    aput-object v5, v11, v0

    .line 128
    .line 129
    const/16 v0, 0xc

    .line 130
    .line 131
    aput-object v6, v11, v0

    .line 132
    .line 133
    const/16 v0, 0xd

    .line 134
    .line 135
    aput-object v12, v11, v0

    .line 136
    .line 137
    const/16 v0, 0xe

    .line 138
    .line 139
    aput-object v12, v11, v0

    .line 140
    .line 141
    const/16 v0, 0xf

    .line 142
    .line 143
    aput-object v12, v11, v0

    .line 144
    .line 145
    const/16 v0, 0x10

    .line 146
    .line 147
    aput-object v12, v11, v0

    .line 148
    .line 149
    const/16 v0, 0x11

    .line 150
    .line 151
    aput-object v12, v11, v0

    .line 152
    .line 153
    const/16 v0, 0x12

    .line 154
    .line 155
    aput-object v12, v11, v0

    .line 156
    .line 157
    const/16 v0, 0x13

    .line 158
    .line 159
    aput-object v12, v11, v0

    .line 160
    .line 161
    const/16 v0, 0x14

    .line 162
    .line 163
    aput-object v8, v11, v0

    .line 164
    .line 165
    const/16 v0, 0x15

    .line 166
    .line 167
    aput-object v12, v11, v0

    .line 168
    .line 169
    const/16 v0, 0x16

    .line 170
    .line 171
    aput-object v12, v11, v0

    .line 172
    .line 173
    const/16 v0, 0x17

    .line 174
    .line 175
    aput-object v12, v11, v0

    .line 176
    .line 177
    const/16 v0, 0x18

    .line 178
    .line 179
    aput-object v12, v11, v0

    .line 180
    .line 181
    const/16 v0, 0x19

    .line 182
    .line 183
    aput-object v12, v11, v0

    .line 184
    .line 185
    const/16 v0, 0x1a

    .line 186
    .line 187
    aput-object v12, v11, v0

    .line 188
    .line 189
    const/16 v0, 0x1b

    .line 190
    .line 191
    aput-object v9, v11, v0

    .line 192
    .line 193
    const/16 v0, 0x1c

    .line 194
    .line 195
    aput-object v12, v11, v0

    .line 196
    .line 197
    const/16 v0, 0x1d

    .line 198
    .line 199
    aput-object v12, v11, v0

    .line 200
    .line 201
    const/16 v0, 0x1e

    .line 202
    .line 203
    aput-object v12, v11, v0

    .line 204
    .line 205
    const/16 v0, 0x1f

    .line 206
    .line 207
    aput-object v12, v11, v0

    .line 208
    .line 209
    const/16 v0, 0x20

    .line 210
    .line 211
    aput-object v12, v11, v0

    .line 212
    .line 213
    const/16 v0, 0x21

    .line 214
    .line 215
    aput-object v12, v11, v0

    .line 216
    .line 217
    const/16 v0, 0x22

    .line 218
    .line 219
    aput-object v12, v11, v0

    .line 220
    .line 221
    const/16 v0, 0x23

    .line 222
    .line 223
    aput-object v12, v11, v0

    .line 224
    .line 225
    const/16 v0, 0x24

    .line 226
    .line 227
    aput-object v12, v11, v0

    .line 228
    .line 229
    const/16 v0, 0x25

    .line 230
    .line 231
    aput-object v10, v11, v0

    .line 232
    .line 233
    const/16 v0, 0x26

    .line 234
    .line 235
    aput-object v12, v11, v0

    .line 236
    .line 237
    const/16 v0, 0x27

    .line 238
    .line 239
    aput-object v12, v11, v0

    .line 240
    .line 241
    const/16 v0, 0x28

    .line 242
    .line 243
    aput-object v12, v11, v0

    .line 244
    .line 245
    const/16 v0, 0x29

    .line 246
    .line 247
    aput-object v1, v11, v0

    .line 248
    .line 249
    const/16 v0, 0x2a

    .line 250
    .line 251
    aput-object v12, v11, v0

    .line 252
    .line 253
    const/16 v0, 0x2b

    .line 254
    .line 255
    aput-object v12, v11, v0

    .line 256
    .line 257
    sput-object v11, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->$childSerializers:[Lkotlin/Lazy;

    .line 258
    .line 259
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZLq741;)V
    .locals 6

    const v0, -0x60000041

    and-int v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit16 v4, p2, 0x31f

    const/16 v5, 0x31f

    if-eq v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    iput p4, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    iput-object p6, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    iput-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_2

    iput-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    :goto_2
    move-object/from16 p3, p10

    goto :goto_3

    :cond_2
    iput-object p9, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    goto :goto_2

    :goto_3
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    move-object/from16 p3, p11

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    move/from16 p3, p17

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    move/from16 p3, p24

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    move/from16 p3, p25

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    move/from16 p3, p29

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_3

    iput-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    goto :goto_4

    :cond_3
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    :goto_4
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p1, p3

    if-nez p1, :cond_4

    iput-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    :goto_5
    move/from16 p1, p34

    goto :goto_6

    :cond_4
    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    goto :goto_5

    :goto_6
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    move-wide/from16 p3, p35

    iput-wide p3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    move/from16 p1, p40

    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_5

    iput-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    goto :goto_7

    :cond_5
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    :goto_7
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_6

    iput-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    goto :goto_8

    :cond_6
    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    :goto_8
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_7

    iput-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    :goto_9
    move-object/from16 p1, p44

    goto :goto_a

    :cond_7
    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    goto :goto_9

    :goto_a
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_8

    iput-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    goto :goto_b

    :cond_8
    move/from16 p1, p46

    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    :goto_b
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_9

    iput-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    return-void

    :cond_9
    move/from16 p1, p47

    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    return-void

    :cond_a
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p1

    filled-new-array {v0, v5}, [I

    move-result-object p2

    sget-object p3, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->a:Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;

    invoke-virtual {p3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lo6s0;->a([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    .param p18    # Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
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
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ltvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
            "Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ltvq0;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignmentIds"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignments"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseIds"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDetails"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleType"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planAction"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    move/from16 v1, p2

    .line 4
    iput v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    .line 5
    iput-object v2, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 6
    iput-object v3, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 7
    iput-object v4, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 9
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 10
    iput-object v6, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 11
    iput-object v7, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 12
    iput-object v8, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 13
    iput-object v9, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    .line 15
    iput-object v11, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    .line 16
    iput-object v12, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    move/from16 v1, p15

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    .line 18
    iput-object v13, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 19
    iput-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    move/from16 v1, p27

    .line 29
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 32
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    move-object/from16 v1, p31

    .line 33
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    move/from16 v1, p32

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    move-wide/from16 v1, p33

    .line 35
    iput-wide v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    move-object/from16 v1, p35

    .line 36
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 37
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    move/from16 v1, p37

    .line 38
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    move/from16 v1, p38

    .line 39
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    move-object/from16 v1, p39

    .line 40
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    move/from16 v1, p40

    .line 41
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    move/from16 v1, p41

    .line 42
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    move-object/from16 v1, p42

    .line 43
    iput-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 44
    iput-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    move/from16 v1, p44

    .line 45
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    move/from16 v1, p45

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 49

    move/from16 v0, p47

    and-int/lit8 v1, p46, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    const/high16 v1, 0x20000000

    and-int v1, p46, v1

    if-eqz v1, :cond_1

    move-object/from16 v33, v2

    goto :goto_1

    :cond_1
    move-object/from16 v33, p30

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p46, v1

    if-eqz v1, :cond_2

    move-object/from16 v34, v2

    goto :goto_2

    :cond_2
    move-object/from16 v34, p31

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object/from16 v42, v2

    goto :goto_3

    :cond_3
    move-object/from16 v42, p39

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move/from16 v43, v2

    goto :goto_4

    :cond_4
    move/from16 v43, p40

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move/from16 v44, v2

    goto :goto_5

    :cond_5
    move/from16 v44, p41

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move/from16 v47, v2

    goto :goto_6

    :cond_6
    move/from16 v47, p44

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    move/from16 v48, v2

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move/from16 v25, p22

    move/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move/from16 v30, p27

    move-object/from16 v31, p28

    move-object/from16 v32, p29

    move/from16 v35, p32

    move-wide/from16 v36, p33

    move-object/from16 v38, p35

    move-object/from16 v39, p36

    move/from16 v40, p37

    move/from16 v41, p38

    move-object/from16 v45, p42

    move-object/from16 v46, p43

    goto :goto_8

    :cond_7
    move/from16 v48, p45

    goto :goto_7

    .line 47
    :goto_8
    invoke-direct/range {v3 .. v48}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)V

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

    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/TagSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/TagSchedules$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/Timeline$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/Timeline$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$6()Lkotlinx/serialization/KSerializer;
    .locals 2

    invoke-static {}, Ltvq0;->values()[Ltvq0;

    move-result-object v0

    const-string v1, "com.penpencil.kmmclasses.data.remote.dto.PlanAction"

    invoke-static {v1, v0}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZIILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p46

    move/from16 v2, p47

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p46, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p46, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p46, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p46, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p46, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p46, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p46, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p46, v16

    move/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p46, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p46, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p46, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p46, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p46, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p46, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p46, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p46, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    if-eqz v16, :cond_20

    move/from16 v16, v3

    move/from16 p48, v4

    iget-wide v3, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    goto :goto_20

    :cond_20
    move/from16 v16, v3

    move/from16 p48, v4

    move-wide/from16 v3, p33

    :goto_20
    and-int/lit8 v17, v2, 0x2

    move/from16 p19, v1

    if-eqz v17, :cond_21

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v17, v2, 0x4

    move-object/from16 p20, v1

    if-eqz v17, :cond_22

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v17, v2, 0x8

    move-object/from16 p21, v1

    if-eqz v17, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p37

    :goto_23
    and-int/lit8 v17, v2, 0x10

    move/from16 p22, v1

    if-eqz v17, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p38

    :goto_24
    and-int/lit8 v17, v2, 0x20

    move/from16 p23, v1

    if-eqz v17, :cond_25

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v17, v2, 0x40

    move-object/from16 p24, v1

    if-eqz v17, :cond_26

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p40

    :goto_26
    move/from16 p25, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    goto :goto_27

    :cond_27
    move/from16 v1, p41

    :goto_27
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p43

    :goto_29
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p44

    :goto_2a
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2b

    iget-boolean v2, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    move/from16 p46, v2

    :goto_2b
    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move/from16 p33, p19

    move-object/from16 p36, p20

    move-object/from16 p37, p21

    move/from16 p38, p22

    move/from16 p39, p23

    move-object/from16 p40, p24

    move/from16 p41, p25

    move/from16 p42, p26

    move-object/from16 p43, p27

    move-object/from16 p44, p28

    move/from16 p45, v1

    move-wide/from16 p34, v3

    move/from16 p16, v16

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move/from16 p23, p9

    move/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move/from16 p28, p14

    move/from16 p3, p48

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2c

    :cond_2b
    move/from16 p46, p45

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {p1 .. p46}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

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

    return-void
.end method

.method public static synthetic getClassEndTime$annotations()V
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

.method public static synthetic getDppScheduleId$annotations()V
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

.method public static synthetic getTimeline$annotations()V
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

.method public static synthetic getVideoAnalytics$annotations()V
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

.method public static synthetic isBatchDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCopilotDoubtAllocationEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCopilotEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFirstIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isParentSchedule$annotations()V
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

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, v2, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu741;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lu741;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    aget-object v2, v0, v1

    .line 104
    .line 105
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lu741;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xc

    .line 117
    .line 118
    aget-object v2, v0, v1

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lu741;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v2, 0xd

    .line 134
    .line 135
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    .line 139
    .line 140
    const/16 v2, 0xe

    .line 141
    .line 142
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v2, 0x10

    .line 155
    .line 156
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules$a;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules$a;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 171
    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v2, 0x13

    .line 180
    .line 181
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x14

    .line 185
    .line 186
    aget-object v2, v0, v1

    .line 187
    .line 188
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lu741;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    .line 200
    .line 201
    const/16 v2, 0x15

    .line 202
    .line 203
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 204
    .line 205
    .line 206
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    .line 207
    .line 208
    const/16 v2, 0x16

    .line 209
    .line 210
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v2, 0x17

    .line 216
    .line 217
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v2, 0x18

    .line 223
    .line 224
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v2, 0x19

    .line 230
    .line 231
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    .line 235
    .line 236
    const/16 v2, 0x1a

    .line 237
    .line 238
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x1b

    .line 242
    .line 243
    aget-object v2, v0, v1

    .line 244
    .line 245
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lu741;

    .line 250
    .line 251
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 257
    .line 258
    const/16 v2, 0x1c

    .line 259
    .line 260
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x1d

    .line 264
    .line 265
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_2

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 273
    .line 274
    if-eqz v2, :cond_3

    .line 275
    .line 276
    :goto_1
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData$a;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 279
    .line 280
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    const/16 v1, 0x1e

    .line 284
    .line 285
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_4

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 293
    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    :goto_2
    sget-object v2, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics$a;

    .line 297
    .line 298
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 299
    .line 300
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 304
    .line 305
    const/16 v2, 0x1f

    .line 306
    .line 307
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 308
    .line 309
    .line 310
    iget-wide v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    .line 311
    .line 312
    const/16 v3, 0x20

    .line 313
    .line 314
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 318
    .line 319
    const/16 v2, 0x21

    .line 320
    .line 321
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 325
    .line 326
    const/16 v2, 0x22

    .line 327
    .line 328
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    .line 332
    .line 333
    const/16 v2, 0x23

    .line 334
    .line 335
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 339
    .line 340
    const/16 v2, 0x24

    .line 341
    .line 342
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x25

    .line 346
    .line 347
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_6

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_6
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 355
    .line 356
    if-eqz v2, :cond_7

    .line 357
    .line 358
    :goto_3
    aget-object v2, v0, v1

    .line 359
    .line 360
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lu741;

    .line 365
    .line 366
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_7
    const/16 v1, 0x26

    .line 372
    .line 373
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_8
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 381
    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    :goto_4
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 385
    .line 386
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 387
    .line 388
    .line 389
    :cond_9
    const/16 v1, 0x27

    .line 390
    .line 391
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_a
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    .line 399
    .line 400
    if-eqz v2, :cond_b

    .line 401
    .line 402
    :goto_5
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    .line 403
    .line 404
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 405
    .line 406
    .line 407
    :cond_b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 408
    .line 409
    const/16 v2, 0x28

    .line 410
    .line 411
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/16 v1, 0x29

    .line 415
    .line 416
    aget-object v0, v0, v1

    .line 417
    .line 418
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lu741;

    .line 423
    .line 424
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    .line 425
    .line 426
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    const/16 v0, 0x2a

    .line 430
    .line 431
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_c

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    .line 439
    .line 440
    if-eqz v1, :cond_d

    .line 441
    .line 442
    :goto_6
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    .line 443
    .line 444
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 445
    .line 446
    .line 447
    :cond_d
    const/16 v0, 0x2b

    .line 448
    .line 449
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    .line 457
    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    :goto_7
    iget-boolean p0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    .line 461
    .line 462
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 463
    .line 464
    .line 465
    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    return v0
.end method

.method public final component28()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    return-object v0
.end method

.method public final component31()Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    return v0
.end method

.method public final component33()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    return-wide v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    return v0
.end method

.method public final component38()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    return-object v0
.end method

.method public final component40()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ltvq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    return v0
.end method

.method public final component44()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
    .locals 47
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    .param p18    # Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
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
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ltvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
            "Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ltvq0;",
            "ZZ)",
            "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignmentIds"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignments"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseIds"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDetails"

    move-object/from16 v8, p18

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleType"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planAction"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-wide/from16 v34, p33

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move-object/from16 v40, p39

    move/from16 v41, p40

    move/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move/from16 v46, p45

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v46}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    if-eq v1, p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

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
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDppScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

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
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanAction()Ltvq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getPuzzleIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljbi;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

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
            "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoAnalytics()Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    .line 94
    .line 95
    const/16 v4, 0x4d5

    .line 96
    .line 97
    const/16 v5, 0x4cf

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v2, v4

    .line 104
    :goto_1
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v0

    .line 125
    mul-int/2addr v2, v1

    .line 126
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    move v2, v5

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move v2, v4

    .line 153
    :goto_2
    add-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    move v2, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move v2, v4

    .line 162
    :goto_3
    add-int/2addr v0, v2

    .line 163
    mul-int/2addr v0, v1

    .line 164
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    move v2, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v2, v4

    .line 189
    :goto_4
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 204
    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    move v2, v3

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :goto_5
    add-int/2addr v0, v2

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 216
    .line 217
    if-nez v2, :cond_6

    .line 218
    .line 219
    move v2, v3

    .line 220
    goto :goto_6

    .line 221
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :goto_6
    add-int/2addr v0, v2

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    move v2, v5

    .line 232
    goto :goto_7

    .line 233
    :cond_7
    move v2, v4

    .line 234
    :goto_7
    add-int/2addr v0, v2

    .line 235
    mul-int/2addr v0, v1

    .line 236
    iget-wide v6, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    .line 237
    .line 238
    const/16 v2, 0x20

    .line 239
    .line 240
    ushr-long v8, v6, v2

    .line 241
    .line 242
    xor-long/2addr v6, v8

    .line 243
    long-to-int v2, v6

    .line 244
    add-int/2addr v0, v2

    .line 245
    mul-int/2addr v0, v1

    .line 246
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    move v2, v5

    .line 263
    goto :goto_8

    .line 264
    :cond_8
    move v2, v4

    .line 265
    :goto_8
    add-int/2addr v0, v2

    .line 266
    mul-int/2addr v0, v1

    .line 267
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    move v2, v5

    .line 272
    goto :goto_9

    .line 273
    :cond_9
    move v2, v4

    .line 274
    :goto_9
    add-int/2addr v0, v2

    .line 275
    mul-int/2addr v0, v1

    .line 276
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 277
    .line 278
    if-nez v2, :cond_a

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_a
    add-int/2addr v0, v3

    .line 286
    mul-int/2addr v0, v1

    .line 287
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 288
    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    move v2, v5

    .line 292
    goto :goto_b

    .line 293
    :cond_b
    move v2, v4

    .line 294
    :goto_b
    add-int/2addr v0, v2

    .line 295
    mul-int/2addr v0, v1

    .line 296
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    .line 297
    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    move v2, v5

    .line 301
    goto :goto_c

    .line 302
    :cond_c
    move v2, v4

    .line 303
    :goto_c
    add-int/2addr v0, v2

    .line 304
    mul-int/2addr v0, v1

    .line 305
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    add-int/2addr v2, v0

    .line 318
    mul-int/2addr v2, v1

    .line 319
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    move v0, v5

    .line 324
    goto :goto_d

    .line 325
    :cond_d
    move v0, v4

    .line 326
    :goto_d
    add-int/2addr v2, v0

    .line 327
    mul-int/2addr v2, v1

    .line 328
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    .line 329
    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    move v4, v5

    .line 333
    :cond_e
    add-int/2addr v2, v4

    .line 334
    return v2
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCopilotDoubtAllocationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCopilotEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFirstIndex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isParentSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchSubjectId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setChessAssignmentIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setChessAssignments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setClassEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDay(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDppCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDppScheduleId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setExerciseIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFirstIndex(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasAttachment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHomeworkIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLectureType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setParentSchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRestrictedSchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSimulatedLecture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjectId(Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 7
    .line 8
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TagSchedules;",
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeachers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopic(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrlType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoAnalytics(Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoDetails(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoLecture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoStats(Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomHostId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 48
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppCount:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->exerciseIds:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->homeworkIds:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->subjectId:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hasAttachment:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isParentSchedule:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->videoAnalytics:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 100
    .line 101
    move-object/from16 v33, v13

    .line 102
    .line 103
    move-object/from16 v34, v14

    .line 104
    .line 105
    iget-wide v13, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->restrictedTime:J

    .line 106
    .line 107
    move-wide/from16 v35, v13

    .line 108
    .line 109
    iget-object v13, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v37, v14

    .line 114
    .line 115
    iget-boolean v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFirstIndex:Z

    .line 116
    .line 117
    move/from16 v38, v14

    .line 118
    .line 119
    iget-boolean v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 120
    .line 121
    move/from16 v39, v14

    .line 122
    .line 123
    iget-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v40, v14

    .line 126
    .line 127
    iget-boolean v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 128
    .line 129
    move/from16 v41, v14

    .line 130
    .line 131
    iget-boolean v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isBatchDoubtEnabled:Z

    .line 132
    .line 133
    move/from16 v42, v14

    .line 134
    .line 135
    iget-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v43, v14

    .line 138
    .line 139
    iget-object v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->planAction:Ltvq0;

    .line 140
    .line 141
    move-object/from16 v44, v14

    .line 142
    .line 143
    iget-boolean v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotEnabled:Z

    .line 144
    .line 145
    move/from16 v45, v14

    .line 146
    .line 147
    iget-boolean v14, v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isCopilotDoubtAllocationEnabled:Z

    .line 148
    .line 149
    const-string v0, ", dppCount="

    .line 150
    .line 151
    move/from16 v46, v14

    .line 152
    .line 153
    const-string v14, ", chessAssignmentIds="

    .line 154
    .line 155
    move-object/from16 v47, v13

    .line 156
    .line 157
    const-string v13, "EntityDetails(id="

    .line 158
    .line 159
    invoke-static {v2, v13, v1, v0, v14}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, ", chessAssignments="

    .line 164
    .line 165
    const-string v2, ", startTime="

    .line 166
    .line 167
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", endTime="

    .line 171
    .line 172
    const-string v2, ", classEndTime="

    .line 173
    .line 174
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, ", batchSubjectId="

    .line 178
    .line 179
    const-string v2, ", date="

    .line 180
    .line 181
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", urlType="

    .line 185
    .line 186
    const-string v2, ", url="

    .line 187
    .line 188
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", exerciseIds="

    .line 192
    .line 193
    const-string v2, ", homeworkIds="

    .line 194
    .line 195
    invoke-static {v11, v1, v2, v0, v12}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", topic="

    .line 199
    .line 200
    const-string v2, ", isFree="

    .line 201
    .line 202
    move-object/from16 v3, v33

    .line 203
    .line 204
    move-object/from16 v4, v34

    .line 205
    .line 206
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", lectureType="

    .line 210
    .line 211
    const-string v2, ", status="

    .line 212
    .line 213
    move/from16 v3, v16

    .line 214
    .line 215
    move-object/from16 v4, v17

    .line 216
    .line 217
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v18

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", videoDetails="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v19

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", subjectId="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v20

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", tag="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, v21

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", tags="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", isVideoLecture="

    .line 261
    .line 262
    const-string v2, ", hasAttachment="

    .line 263
    .line 264
    move-object/from16 v3, v22

    .line 265
    .line 266
    move/from16 v4, v23

    .line 267
    .line 268
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 269
    .line 270
    .line 271
    const-string v1, ", batchId="

    .line 272
    .line 273
    const-string v2, ", previewImageUrl="

    .line 274
    .line 275
    move/from16 v3, v24

    .line 276
    .line 277
    move-object/from16 v4, v25

    .line 278
    .line 279
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 280
    .line 281
    .line 282
    const-string v1, ", dppScheduleId="

    .line 283
    .line 284
    const-string v2, ", isParentSchedule="

    .line 285
    .line 286
    move-object/from16 v3, v26

    .line 287
    .line 288
    move-object/from16 v4, v27

    .line 289
    .line 290
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v1, ", teachers="

    .line 294
    .line 295
    const-string v2, ", scheduleType="

    .line 296
    .line 297
    move/from16 v3, v28

    .line 298
    .line 299
    move-object/from16 v4, v29

    .line 300
    .line 301
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v30

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", videoStats="

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v31

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", videoAnalytics="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v32

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", restrictedSchedule="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", restrictedTime="

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, ", day="

    .line 343
    .line 344
    move-wide/from16 v2, v35

    .line 345
    .line 346
    move-object/from16 v4, v47

    .line 347
    .line 348
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 349
    .line 350
    .line 351
    const-string v1, ", zoomHostId="

    .line 352
    .line 353
    const-string v2, ", isFirstIndex="

    .line 354
    .line 355
    move-object/from16 v3, v37

    .line 356
    .line 357
    move/from16 v4, v38

    .line 358
    .line 359
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 360
    .line 361
    .line 362
    const-string v1, ", isSimulatedLecture="

    .line 363
    .line 364
    const-string v2, ", timeline="

    .line 365
    .line 366
    move/from16 v3, v39

    .line 367
    .line 368
    move-object/from16 v4, v40

    .line 369
    .line 370
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 371
    .line 372
    .line 373
    const-string v1, ", isDoubtEnabled="

    .line 374
    .line 375
    const-string v2, ", isBatchDoubtEnabled="

    .line 376
    .line 377
    move/from16 v3, v41

    .line 378
    .line 379
    move/from16 v4, v42

    .line 380
    .line 381
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 382
    .line 383
    .line 384
    const-string v1, ", planId="

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, v43

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, ", planAction="

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v44

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, ", isCopilotEnabled="

    .line 405
    .line 406
    const-string v2, ", isCopilotDoubtAllocationEnabled="

    .line 407
    .line 408
    move/from16 v3, v45

    .line 409
    .line 410
    move/from16 v4, v46

    .line 411
    .line 412
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 413
    .line 414
    .line 415
    const-string v1, ")"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0
.end method
