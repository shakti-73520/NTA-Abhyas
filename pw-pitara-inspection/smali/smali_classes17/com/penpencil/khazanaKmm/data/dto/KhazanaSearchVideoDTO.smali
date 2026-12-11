.class public final Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO$a;,
        Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008?\u0008\u0087\u0008\u0018\u0000 \u0093\u00012\u00020\u0001:\u0004\u0094\u0001\u0095\u0001B\u00b9\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$B\u009d\u0002\u0008\u0010\u0012\u0006\u0010%\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008#\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010*J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010*J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010*J\u0012\u0010/\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010*J\u0018\u00104\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0018\u00106\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0012\u00107\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00102J\u0012\u00108\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0018\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00105J\u0012\u0010;\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00102J\u0012\u0010<\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010*J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010*J\u0012\u0010@\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010*J\u0012\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010*J\u0012\u0010D\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010*J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010*J\u0012\u0010F\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u00c2\u0002\u0010J\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!H\u00c6\u0001\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010*J\u0010\u0010M\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010NJ\u001a\u0010P\u001a\u00020\n2\u0008\u0010O\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\'\u0010Z\u001a\u00020W2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010T\u001a\u00020S2\u0006\u0010V\u001a\u00020UH\u0001\u00a2\u0006\u0004\u0008X\u0010YR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010[\u0012\u0004\u0008]\u0010^\u001a\u0004\u0008\\\u0010*R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010[\u0012\u0004\u0008`\u0010^\u001a\u0004\u0008_\u0010*R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010[\u0012\u0004\u0008b\u0010^\u001a\u0004\u0008a\u0010*R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010[\u0012\u0004\u0008d\u0010^\u001a\u0004\u0008c\u0010*R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010[\u0012\u0004\u0008f\u0010^\u001a\u0004\u0008e\u0010*R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010g\u0012\u0004\u0008i\u0010^\u001a\u0004\u0008h\u00100R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010j\u0012\u0004\u0008l\u0010^\u001a\u0004\u0008k\u00102R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010[\u0012\u0004\u0008n\u0010^\u001a\u0004\u0008m\u0010*R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010o\u0012\u0004\u0008q\u0010^\u001a\u0004\u0008p\u00105R(\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010o\u0012\u0004\u0008s\u0010^\u001a\u0004\u0008r\u00105R\"\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010j\u0012\u0004\u0008t\u0010^\u001a\u0004\u0008\u0010\u00102R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010u\u0012\u0004\u0008w\u0010^\u001a\u0004\u0008v\u00109R(\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010o\u0012\u0004\u0008y\u0010^\u001a\u0004\u0008x\u00105R\"\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010j\u0012\u0004\u0008z\u0010^\u001a\u0004\u0008\u0014\u00102R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010{\u0012\u0004\u0008}\u0010^\u001a\u0004\u0008|\u0010=R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010[\u0012\u0004\u0008\u007f\u0010^\u001a\u0004\u0008~\u0010*R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010[\u0012\u0005\u0008\u0081\u0001\u0010^\u001a\u0005\u0008\u0080\u0001\u0010*R%\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u0082\u0001\u0012\u0005\u0008\u0084\u0001\u0010^\u001a\u0005\u0008\u0083\u0001\u0010AR$\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010[\u0012\u0005\u0008\u0086\u0001\u0010^\u001a\u0005\u0008\u0085\u0001\u0010*R$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001c\u0010[\u0012\u0005\u0008\u0088\u0001\u0010^\u001a\u0005\u0008\u0087\u0001\u0010*R$\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001d\u0010[\u0012\u0005\u0008\u008a\u0001\u0010^\u001a\u0005\u0008\u0089\u0001\u0010*R$\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001e\u0010[\u0012\u0005\u0008\u008c\u0001\u0010^\u001a\u0005\u0008\u008b\u0001\u0010*R%\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u008d\u0001\u0012\u0005\u0008\u008f\u0001\u0010^\u001a\u0005\u0008\u008e\u0001\u0010GR%\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\"\u0010\u0090\u0001\u0012\u0005\u0008\u0092\u0001\u0010^\u001a\u0005\u0008\u0091\u0001\u0010I\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;",
        "",
        "",
        "contentId",
        "backgroundImage",
        "title",
        "videoType",
        "videoUrl",
        "Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;",
        "videoDetails",
        "",
        "restrictedContent",
        "type",
        "",
        "actions",
        "availableFor",
        "isAvailableFromPoints",
        "",
        "price",
        "teachers",
        "isPurchased",
        "Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;",
        "teacher",
        "imageId",
        "views",
        "Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;",
        "courseType",
        "programId",
        "subjectId",
        "topicId",
        "subTopicId",
        "Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;",
        "chapter",
        "Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;",
        "subject",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "component12",
        "()Ljava/lang/Integer;",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;",
        "component16",
        "component17",
        "component18",
        "()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "()Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;",
        "component24",
        "()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;",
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
        "write$Self$khazanaKmm_pwProdRelease",
        "(Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getContentId",
        "getContentId$annotations",
        "()V",
        "getBackgroundImage",
        "getBackgroundImage$annotations",
        "getTitle",
        "getTitle$annotations",
        "getVideoType",
        "getVideoType$annotations",
        "getVideoUrl",
        "getVideoUrl$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;",
        "getVideoDetails",
        "getVideoDetails$annotations",
        "Ljava/lang/Boolean;",
        "getRestrictedContent",
        "getRestrictedContent$annotations",
        "getType",
        "getType$annotations",
        "Ljava/util/List;",
        "getActions",
        "getActions$annotations",
        "getAvailableFor",
        "getAvailableFor$annotations",
        "isAvailableFromPoints$annotations",
        "Ljava/lang/Integer;",
        "getPrice",
        "getPrice$annotations",
        "getTeachers",
        "getTeachers$annotations",
        "isPurchased$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;",
        "getTeacher",
        "getTeacher$annotations",
        "getImageId",
        "getImageId$annotations",
        "getViews",
        "getViews$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;",
        "getCourseType",
        "getCourseType$annotations",
        "getProgramId",
        "getProgramId$annotations",
        "getSubjectId",
        "getSubjectId$annotations",
        "getTopicId",
        "getTopicId$annotations",
        "getSubTopicId",
        "getSubTopicId$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;",
        "getChapter",
        "getChapter$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;",
        "getSubject",
        "getSubject$annotations",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actions:Ljava/util/List;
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

.field private final availableFor:Ljava/util/List;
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

.field private final backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAvailableFromPoints:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final restrictedContent:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTopicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;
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

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final topicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final views:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->Companion:Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lrha0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lrha0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lsha0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lsha0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ltha0;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Ltha0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v5, 0x18

    .line 43
    .line 44
    new-array v5, v5, [Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v6, v5, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v6, v5, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v6, v5, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v6, v5, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v6, v5, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v6, v5, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v6, v5, v3

    .line 69
    .line 70
    aput-object v2, v5, v0

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    aput-object v4, v5, v0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-object v6, v5, v0

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    aput-object v6, v5, v0

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    aput-object v1, v5, v0

    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    aput-object v6, v5, v0

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    aput-object v6, v5, v0

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    aput-object v6, v5, v0

    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    aput-object v6, v5, v0

    .line 103
    .line 104
    const/16 v0, 0x11

    .line 105
    .line 106
    aput-object v6, v5, v0

    .line 107
    .line 108
    const/16 v0, 0x12

    .line 109
    .line 110
    aput-object v6, v5, v0

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    aput-object v6, v5, v0

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    aput-object v6, v5, v0

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    aput-object v6, v5, v0

    .line 123
    .line 124
    const/16 v0, 0x16

    .line 125
    .line 126
    aput-object v6, v5, v0

    .line 127
    .line 128
    const/16 v0, 0x17

    .line 129
    .line 130
    aput-object v6, v5, v0

    .line 131
    .line 132
    sput-object v5, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 133
    .line 134
    return-void
.end method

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

    invoke-direct/range {v0 .. v26}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_17

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    return-void

    :cond_17
    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;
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
    .param p18    # Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;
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
    .param p23    # Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;",
            "Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 10
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    .line 13
    iput-object p10, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    .line 14
    iput-object p11, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 15
    iput-object p12, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    .line 16
    iput-object p13, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    .line 17
    iput-object p14, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    .line 18
    iput-object p15, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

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
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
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

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/16 p25, 0x0

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    goto :goto_17

    .line 28
    :goto_18
    invoke-direct/range {p1 .. p25}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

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

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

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

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getActions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAvailableFor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChapter$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCourseType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgramId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictedContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTopicId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubject$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeacher$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeachers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopicId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViews$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAvailableFromPoints$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPurchased$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$khazanaKmm_pwProdRelease(Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO$a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lcyb;->a:Lcyb;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    aget-object v2, v0, v1

    .line 169
    .line 170
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lu741;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    const/16 v1, 0x9

    .line 182
    .line 183
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_12
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v2, :cond_13

    .line 193
    .line 194
    :goto_9
    aget-object v2, v0, v1

    .line 195
    .line 196
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lu741;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    const/16 v1, 0xa

    .line 208
    .line 209
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_14

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_14
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v2, :cond_15

    .line 219
    .line 220
    :goto_a
    sget-object v2, Lcyb;->a:Lcyb;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    const/16 v1, 0xb

    .line 228
    .line 229
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_16
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    :goto_b
    sget-object v2, Ll980;->a:Ll980;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    const/16 v1, 0xc

    .line 248
    .line 249
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_18

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_18
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    .line 257
    .line 258
    if-eqz v2, :cond_19

    .line 259
    .line 260
    :goto_c
    aget-object v0, v0, v1

    .line 261
    .line 262
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lu741;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_19
    const/16 v0, 0xd

    .line 274
    .line 275
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1a

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v1, :cond_1b

    .line 285
    .line 286
    :goto_d
    sget-object v1, Lcyb;->a:Lcyb;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1b
    const/16 v0, 0xe

    .line 294
    .line 295
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_1c

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 303
    .line 304
    if-eqz v1, :cond_1d

    .line 305
    .line 306
    :goto_e
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO$a;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 309
    .line 310
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1d
    const/16 v0, 0xf

    .line 314
    .line 315
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_1e

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_1f

    .line 325
    .line 326
    :goto_f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1f
    const/16 v0, 0x10

    .line 334
    .line 335
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_20

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_20
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v1, :cond_21

    .line 345
    .line 346
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_21
    const/16 v0, 0x11

    .line 354
    .line 355
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_22

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_22
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 363
    .line 364
    if-eqz v1, :cond_23

    .line 365
    .line 366
    :goto_11
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO$a;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 369
    .line 370
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_23
    const/16 v0, 0x12

    .line 374
    .line 375
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_24

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_24
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_25

    .line 385
    .line 386
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_25
    const/16 v0, 0x13

    .line 394
    .line 395
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_26

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_26
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v1, :cond_27

    .line 405
    .line 406
    :goto_13
    sget-object v1, Lmz81;->a:Lmz81;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_27
    const/16 v0, 0x14

    .line 414
    .line 415
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_28

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_28
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_29

    .line 425
    .line 426
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_29
    const/16 v0, 0x15

    .line 434
    .line 435
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_2a

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v1, :cond_2b

    .line 445
    .line 446
    :goto_15
    sget-object v1, Lmz81;->a:Lmz81;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_2b
    const/16 v0, 0x16

    .line 454
    .line 455
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_2c

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 463
    .line 464
    if-eqz v1, :cond_2d

    .line 465
    .line 466
    :goto_16
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO$a;

    .line 467
    .line 468
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 469
    .line 470
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_2d
    const/16 v0, 0x17

    .line 474
    .line 475
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_2e

    .line 480
    .line 481
    goto :goto_17

    .line 482
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 483
    .line 484
    if-eqz v1, :cond_2f

    .line 485
    .line 486
    :goto_17
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO$a;

    .line 487
    .line 488
    iget-object p0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 489
    .line 490
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_2f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    return-object v0
.end method

.method public final component24()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;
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
    .param p18    # Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;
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
    .param p23    # Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;",
            "Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;",
            ")",
            "Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;

    move-object/from16 v1, p1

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

    invoke-direct/range {v0 .. v24}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    iget-object p1, p1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getActions()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailableFor()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseType()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedContent()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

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
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViews()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    if-nez v2, :cond_17

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAvailableFromPoints()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->contentId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->backgroundImage:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->videoDetails:Lcom/penpencil/khazanaKmm/data/dto/SearchResultVideoDetailsDTO;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->restrictedContent:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->type:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->actions:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->availableFor:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->price:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teachers:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->isPurchased:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->teacher:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->imageId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->views:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->courseType:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->programId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subjectId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->topicId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subTopicId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ChapterDTO;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchVideoDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 68
    .line 69
    const-string v0, ", backgroundImage="

    .line 70
    .line 71
    move-object/from16 v25, v15

    .line 72
    .line 73
    const-string v15, ", title="

    .line 74
    .line 75
    move-object/from16 v26, v13

    .line 76
    .line 77
    const-string v13, "KhazanaSearchVideoDTO(contentId="

    .line 78
    .line 79
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ", videoType="

    .line 84
    .line 85
    const-string v2, ", videoUrl="

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", videoDetails="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", restrictedContent="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", type="

    .line 107
    .line 108
    const-string v2, ", actions="

    .line 109
    .line 110
    invoke-static {v7, v1, v8, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", availableFor="

    .line 114
    .line 115
    const-string v2, ", isAvailableFromPoints="

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v9, v10}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", price="

    .line 121
    .line 122
    const-string v2, ", teachers="

    .line 123
    .line 124
    invoke-static {v11, v12, v1, v2, v0}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    const-string v1, ", isPurchased="

    .line 128
    .line 129
    const-string v2, ", teacher="

    .line 130
    .line 131
    move-object/from16 v3, v26

    .line 132
    .line 133
    invoke-static {v14, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", imageId="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", views="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v18

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", courseType="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v19

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", programId="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", subjectId="

    .line 177
    .line 178
    const-string v2, ", topicId="

    .line 179
    .line 180
    move-object/from16 v3, v20

    .line 181
    .line 182
    move-object/from16 v4, v21

    .line 183
    .line 184
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", subTopicId="

    .line 188
    .line 189
    const-string v2, ", chapter="

    .line 190
    .line 191
    move-object/from16 v3, v22

    .line 192
    .line 193
    move-object/from16 v4, v23

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v1, ", subject="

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
