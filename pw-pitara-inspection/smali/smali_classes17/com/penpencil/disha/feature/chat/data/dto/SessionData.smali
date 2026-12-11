.class public final Lcom/penpencil/disha/feature/chat/data/dto/SessionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;,
        Lcom/penpencil/disha/feature/chat/data/dto/SessionData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00087\u0008\u0087\u0008\u0018\u0000 \u008a\u00012\u00020\u0001:\u0004\u008b\u0001\u008c\u0001B\u00cd\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\"\u0010#B\u00b5\u0002\u0008\u0010\u0012\u0006\u0010$\u001a\u00020\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\"\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010)J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010)J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010)J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010)J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010)J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010)J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010)J\u0012\u00102\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0018\u00104\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010)J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00105J\u0016\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00105J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010)J\u0012\u0010@\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010)J\u0012\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010)J\u0012\u0010D\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010)J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010)J\u0018\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00105J\u0012\u0010G\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010AJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010AJ\u00d6\u0002\u0010I\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008K\u0010)J\u0010\u0010L\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010MJ\u001a\u0010O\u001a\u00020\u00122\u0008\u0010N\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010Y\u001a\u00020V2\u0006\u0010Q\u001a\u00020\u00002\u0006\u0010S\u001a\u00020R2\u0006\u0010U\u001a\u00020TH\u0001\u00a2\u0006\u0004\u0008W\u0010XR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010Z\u001a\u0004\u0008[\u0010)R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010Z\u001a\u0004\u0008\\\u0010)R$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010Z\u001a\u0004\u0008]\u0010)\"\u0004\u0008^\u0010_R$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010Z\u001a\u0004\u0008`\u0010)\"\u0004\u0008a\u0010_R$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010Z\u001a\u0004\u0008b\u0010)\"\u0004\u0008c\u0010_R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010Z\u001a\u0004\u0008d\u0010)\"\u0004\u0008e\u0010_R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010Z\u001a\u0004\u0008f\u0010)\"\u0004\u0008g\u0010_R$\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010Z\u001a\u0004\u0008h\u0010)\"\u0004\u0008i\u0010_R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010Z\u001a\u0004\u0008j\u0010)\"\u0004\u0008k\u0010_R$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010l\u001a\u0004\u0008m\u00103\"\u0004\u0008n\u0010oR*\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010p\u001a\u0004\u0008q\u00105\"\u0004\u0008r\u0010sR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010t\u001a\u0004\u0008u\u00107\"\u0004\u0008v\u0010wR$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010x\u001a\u0004\u0008y\u00109\"\u0004\u0008z\u0010{R\u0017\u0010\u0014\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010|\u001a\u0004\u0008\u0014\u0010;R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010Z\u001a\u0004\u0008}\u0010)R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010p\u001a\u0004\u0008~\u00105R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010p\u001a\u0004\u0008\u007f\u00105R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0018\u0010Z\u001a\u0005\u0008\u0080\u0001\u0010)R\u001b\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010AR\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001b\u0010Z\u001a\u0005\u0008\u0083\u0001\u0010)R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001c\u0010Z\u001a\u0005\u0008\u0084\u0001\u0010)R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001d\u0010Z\u001a\u0005\u0008\u0085\u0001\u0010)R\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001e\u0010Z\u001a\u0005\u0008\u0086\u0001\u0010)R \u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006\u00a2\u0006\r\n\u0004\u0008\u001f\u0010p\u001a\u0005\u0008\u0087\u0001\u00105R\u001b\u0010 \u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u0081\u0001\u001a\u0005\u0008\u0088\u0001\u0010AR\u001b\u0010!\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u0081\u0001\u001a\u0005\u0008\u0089\u0001\u0010A\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionData;",
        "",
        "",
        "id",
        "userId",
        "mentorId",
        "studentId",
        "uuid",
        "type",
        "scheduledStartAt",
        "scheduledEndAt",
        "conversationId",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
        "meta",
        "",
        "modes",
        "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
        "mediaTokens",
        "",
        "supportsMedia",
        "isChatOnly",
        "platform",
        "meetLink",
        "attachments",
        "state",
        "",
        "cost",
        "bookingStatus",
        "actualStartedAt",
        "createdAt",
        "updatedAt",
        "reschedules",
        "sessionRate",
        "extendMinBalance",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
        "component11",
        "()Ljava/util/List;",
        "component12",
        "()Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
        "component13",
        "()Ljava/lang/Boolean;",
        "component14",
        "()Z",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Ljava/lang/Integer;",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/penpencil/disha/feature/chat/data/dto/SessionData;",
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
        "write$Self$disha_pwProdRelease",
        "(Lcom/penpencil/disha/feature/chat/data/dto/SessionData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getUserId",
        "getMentorId",
        "setMentorId",
        "(Ljava/lang/String;)V",
        "getStudentId",
        "setStudentId",
        "getUuid",
        "setUuid",
        "getType",
        "setType",
        "getScheduledStartAt",
        "setScheduledStartAt",
        "getScheduledEndAt",
        "setScheduledEndAt",
        "getConversationId",
        "setConversationId",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
        "getMeta",
        "setMeta",
        "(Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;)V",
        "Ljava/util/List;",
        "getModes",
        "setModes",
        "(Ljava/util/List;)V",
        "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
        "getMediaTokens",
        "setMediaTokens",
        "(Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)V",
        "Ljava/lang/Boolean;",
        "getSupportsMedia",
        "setSupportsMedia",
        "(Ljava/lang/Boolean;)V",
        "Z",
        "getPlatform",
        "getMeetLink",
        "getAttachments",
        "getState",
        "Ljava/lang/Integer;",
        "getCost",
        "getBookingStatus",
        "getActualStartedAt",
        "getCreatedAt",
        "getUpdatedAt",
        "getReschedules",
        "getSessionRate",
        "getExtendMinBalance",
        "Companion",
        "a",
        "b",
        "disha_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/disha/feature/chat/data/dto/SessionData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actualStartedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final attachments:Ljava/util/List;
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

.field private final bookingStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cost:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final extendMinBalance:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isChatOnly:Z

.field private mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meetLink:Ljava/util/List;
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

.field private mentorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private modes:Ljava/util/List;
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

.field private final platform:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reschedules:Ljava/util/List;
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

.field private scheduledEndAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scheduledStartAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionRate:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private studentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private supportsMedia:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->Companion:Lcom/penpencil/disha/feature/chat/data/dto/SessionData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Ltc41;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ltc41;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lvss;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, v5}, Lvss;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Luc41;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Luc41;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lvc41;

    .line 44
    .line 45
    invoke-direct {v7, v3}, Lvc41;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v7, 0x1a

    .line 53
    .line 54
    new-array v7, v7, [Lkotlin/Lazy;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    aput-object v8, v7, v3

    .line 58
    .line 59
    aput-object v8, v7, v5

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v8, v7, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v8, v7, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v8, v7, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v8, v7, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v8, v7, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v8, v7, v3

    .line 78
    .line 79
    aput-object v8, v7, v0

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aput-object v8, v7, v0

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object v2, v7, v0

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    aput-object v8, v7, v0

    .line 92
    .line 93
    const/16 v0, 0xc

    .line 94
    .line 95
    aput-object v8, v7, v0

    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    aput-object v8, v7, v0

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    aput-object v8, v7, v0

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    aput-object v4, v7, v0

    .line 108
    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    aput-object v6, v7, v0

    .line 112
    .line 113
    const/16 v0, 0x11

    .line 114
    .line 115
    aput-object v8, v7, v0

    .line 116
    .line 117
    const/16 v0, 0x12

    .line 118
    .line 119
    aput-object v8, v7, v0

    .line 120
    .line 121
    const/16 v0, 0x13

    .line 122
    .line 123
    aput-object v8, v7, v0

    .line 124
    .line 125
    const/16 v0, 0x14

    .line 126
    .line 127
    aput-object v8, v7, v0

    .line 128
    .line 129
    const/16 v0, 0x15

    .line 130
    .line 131
    aput-object v8, v7, v0

    .line 132
    .line 133
    const/16 v0, 0x16

    .line 134
    .line 135
    aput-object v8, v7, v0

    .line 136
    .line 137
    const/16 v0, 0x17

    .line 138
    .line 139
    aput-object v1, v7, v0

    .line 140
    .line 141
    const/16 v0, 0x18

    .line 142
    .line 143
    aput-object v8, v7, v0

    .line 144
    .line 145
    const/16 v0, 0x19

    .line 146
    .line 147
    aput-object v8, v7, v0

    .line 148
    .line 149
    sput-object v7, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->$childSerializers:[Lkotlin/Lazy;

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    const v27, 0x3ffffff

    const/16 v28, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v28}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lq741;)V
    .locals 4

    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 31
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-boolean v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    goto :goto_d

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 34
    :goto_e
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 35
    sget-object p2, Ld1x;->a:Ld1x;

    .line 36
    :goto_10
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p17

    goto :goto_10

    :goto_11
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 37
    sget-object p2, Ld1x;->a:Ld1x;

    .line 38
    :goto_12
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    goto :goto_13

    :cond_10
    move-object/from16 p2, p18

    goto :goto_12

    :goto_13
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    goto :goto_14

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    goto :goto_15

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    :goto_15
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    goto :goto_16

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    :goto_16
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    goto :goto_17

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    goto :goto_18

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    goto :goto_19

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    goto :goto_1a

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    :goto_1a
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    goto :goto_1b

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    :goto_1b
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    return-void

    :cond_19
    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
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
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Integer;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "type"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "platform"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "meetLink"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attachments"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 13
    iput-object p11, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    .line 17
    iput-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    .line 19
    iput-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    .line 40
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move/from16 v4, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 42
    sget-object v17, Ld1x;->a:Ld1x;

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 43
    sget-object v18, Ld1x;->a:Ld1x;

    goto :goto_10

    :cond_10
    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v2

    goto :goto_12

    :cond_12
    move-object/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v16, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v16, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    move-object/from16 v25, v2

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_19

    move-object/from16 p27, v2

    :goto_19
    move-object/from16 p14, p1

    move-object/from16 p16, v1

    move-object/from16 p2, v3

    move/from16 p15, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p25, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p26, v25

    move-object/from16 p1, p0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    goto :goto_19

    .line 44
    :goto_1a
    invoke-direct/range {p1 .. p27}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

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

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/disha/feature/chat/data/dto/SessionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/disha/feature/chat/data/dto/SessionData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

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

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/penpencil/disha/feature/chat/data/dto/SessionData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$disha_pwProdRelease(Lcom/penpencil/disha/feature/chat/data/dto/SessionData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v3, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    :goto_5
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    const/4 v1, 0x6

    .line 126
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_c
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_d

    .line 136
    .line 137
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    const/4 v1, 0x7

    .line 145
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_e

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_e
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v2, :cond_f

    .line 155
    .line 156
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_10

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_10
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_11

    .line 175
    .line 176
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_11
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_12

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_12
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 193
    .line 194
    if-eqz v2, :cond_13

    .line 195
    .line 196
    :goto_9
    sget-object v2, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 199
    .line 200
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_13
    const/16 v1, 0xa

    .line 204
    .line 205
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_14

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_14
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    .line 213
    .line 214
    if-eqz v2, :cond_15

    .line 215
    .line 216
    :goto_a
    aget-object v2, v0, v1

    .line 217
    .line 218
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lu741;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_15
    const/16 v1, 0xb

    .line 230
    .line 231
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_16

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_16
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 239
    .line 240
    if-eqz v2, :cond_17

    .line 241
    .line 242
    :goto_b
    sget-object v2, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 245
    .line 246
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_17
    const/16 v1, 0xc

    .line 250
    .line 251
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_18

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_18
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    .line 259
    .line 260
    if-eqz v2, :cond_19

    .line 261
    .line 262
    :goto_c
    sget-object v2, Lcyb;->a:Lcyb;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_19
    const/16 v1, 0xd

    .line 270
    .line 271
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1a

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_1a
    iget-boolean v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    .line 279
    .line 280
    if-eqz v2, :cond_1b

    .line 281
    .line 282
    :goto_d
    iget-boolean v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    .line 283
    .line 284
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 285
    .line 286
    .line 287
    :cond_1b
    const/16 v1, 0xe

    .line 288
    .line 289
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_1c

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_1c
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    .line 297
    .line 298
    sget-object v3, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_1d

    .line 309
    .line 310
    :goto_e
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_1d
    const/16 v1, 0xf

    .line 316
    .line 317
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_1e

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_1e
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    .line 325
    .line 326
    sget-object v3, Ld1x;->a:Ld1x;

    .line 327
    .line 328
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_1f

    .line 333
    .line 334
    :goto_f
    aget-object v2, v0, v1

    .line 335
    .line 336
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lu741;

    .line 341
    .line 342
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1f
    const/16 v1, 0x10

    .line 348
    .line 349
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_20

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_20
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    .line 357
    .line 358
    sget-object v3, Ld1x;->a:Ld1x;

    .line 359
    .line 360
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_21

    .line 365
    .line 366
    :goto_10
    aget-object v2, v0, v1

    .line 367
    .line 368
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lu741;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_21
    const/16 v1, 0x11

    .line 380
    .line 381
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_22

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_22
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v2, :cond_23

    .line 391
    .line 392
    :goto_11
    sget-object v2, Lmz81;->a:Lmz81;

    .line 393
    .line 394
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_23
    const/16 v1, 0x12

    .line 400
    .line 401
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_24

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_24
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    .line 409
    .line 410
    if-nez v2, :cond_25

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_26

    .line 418
    .line 419
    :goto_12
    sget-object v2, Ll980;->a:Ll980;

    .line 420
    .line 421
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_26
    const/16 v1, 0x13

    .line 427
    .line 428
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_27

    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_27
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v2, :cond_28

    .line 438
    .line 439
    :goto_13
    sget-object v2, Lmz81;->a:Lmz81;

    .line 440
    .line 441
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_28
    const/16 v1, 0x14

    .line 447
    .line 448
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_29

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_29
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v2, :cond_2a

    .line 458
    .line 459
    :goto_14
    sget-object v2, Lmz81;->a:Lmz81;

    .line 460
    .line 461
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_2a
    const/16 v1, 0x15

    .line 467
    .line 468
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_2b

    .line 473
    .line 474
    goto :goto_15

    .line 475
    :cond_2b
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v2, :cond_2c

    .line 478
    .line 479
    :goto_15
    sget-object v2, Lmz81;->a:Lmz81;

    .line 480
    .line 481
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_2c
    const/16 v1, 0x16

    .line 487
    .line 488
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_2d

    .line 493
    .line 494
    goto :goto_16

    .line 495
    :cond_2d
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v2, :cond_2e

    .line 498
    .line 499
    :goto_16
    sget-object v2, Lmz81;->a:Lmz81;

    .line 500
    .line 501
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_2e
    const/16 v1, 0x17

    .line 507
    .line 508
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_2f

    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_2f
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    .line 516
    .line 517
    if-eqz v2, :cond_30

    .line 518
    .line 519
    :goto_17
    aget-object v0, v0, v1

    .line 520
    .line 521
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lu741;

    .line 526
    .line 527
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_30
    const/16 v0, 0x18

    .line 533
    .line 534
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_31

    .line 539
    .line 540
    goto :goto_18

    .line 541
    :cond_31
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    .line 542
    .line 543
    if-nez v1, :cond_32

    .line 544
    .line 545
    goto :goto_18

    .line 546
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_33

    .line 551
    .line 552
    :goto_18
    sget-object v1, Ll980;->a:Ll980;

    .line 553
    .line 554
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_33
    const/16 v0, 0x19

    .line 560
    .line 561
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_34

    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_34
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    .line 569
    .line 570
    if-nez v1, :cond_35

    .line 571
    .line 572
    goto :goto_19

    .line 573
    :cond_35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_36

    .line 578
    .line 579
    :goto_19
    sget-object v1, Ll980;->a:Ll980;

    .line 580
    .line 581
    iget-object p0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_36
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/penpencil/disha/feature/chat/data/dto/SessionData;
    .locals 28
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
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
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Integer;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetLink"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v27}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;

    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    iget-boolean v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getActualStartedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttachments()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookingStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCost()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtendMinBalance()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaTokens()Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetLink()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMentorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModes()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReschedules()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledEndAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionRate()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportsMedia()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    .line 142
    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-boolean v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    .line 154
    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    const/16 v3, 0x4cf

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_c
    const/16 v3, 0x4d5

    .line 161
    .line 162
    :goto_c
    add-int/2addr v0, v3

    .line 163
    mul-int/2addr v0, v2

    .line 164
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v3, :cond_d

    .line 185
    .line 186
    move v3, v1

    .line 187
    goto :goto_d

    .line 188
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    :goto_d
    add-int/2addr v0, v3

    .line 193
    mul-int/2addr v0, v2

    .line 194
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    .line 195
    .line 196
    if-nez v3, :cond_e

    .line 197
    .line 198
    move v3, v1

    .line 199
    goto :goto_e

    .line 200
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :goto_e
    add-int/2addr v0, v3

    .line 205
    mul-int/2addr v0, v2

    .line 206
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_f

    .line 209
    .line 210
    move v3, v1

    .line 211
    goto :goto_f

    .line 212
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    :goto_f
    add-int/2addr v0, v3

    .line 217
    mul-int/2addr v0, v2

    .line 218
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v3, :cond_10

    .line 221
    .line 222
    move v3, v1

    .line 223
    goto :goto_10

    .line 224
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    :goto_10
    add-int/2addr v0, v3

    .line 229
    mul-int/2addr v0, v2

    .line 230
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v3, :cond_11

    .line 233
    .line 234
    move v3, v1

    .line 235
    goto :goto_11

    .line 236
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    :goto_11
    add-int/2addr v0, v3

    .line 241
    mul-int/2addr v0, v2

    .line 242
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v3, :cond_12

    .line 245
    .line 246
    move v3, v1

    .line 247
    goto :goto_12

    .line 248
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    :goto_12
    add-int/2addr v0, v3

    .line 253
    mul-int/2addr v0, v2

    .line 254
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    .line 255
    .line 256
    if-nez v3, :cond_13

    .line 257
    .line 258
    move v3, v1

    .line 259
    goto :goto_13

    .line 260
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    :goto_13
    add-int/2addr v0, v3

    .line 265
    mul-int/2addr v0, v2

    .line 266
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    .line 267
    .line 268
    if-nez v3, :cond_14

    .line 269
    .line 270
    move v3, v1

    .line 271
    goto :goto_14

    .line 272
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    :goto_14
    add-int/2addr v0, v3

    .line 277
    mul-int/2addr v0, v2

    .line 278
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    .line 279
    .line 280
    if-nez v2, :cond_15

    .line 281
    .line 282
    goto :goto_15

    .line 283
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    :goto_15
    add-int/2addr v0, v1

    .line 288
    return v0
.end method

.method public final isChatOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaTokens(Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setMentorId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMeta(Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setModes(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduledEndAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduledStartAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStudentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportsMedia(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mentorId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->studentId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledStartAt:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->scheduledEndAt:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->conversationId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->modes:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->supportsMedia:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->isChatOnly:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->platform:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->meetLink:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->attachments:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->state:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->cost:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->bookingStatus:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->actualStartedAt:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->createdAt:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->updatedAt:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->reschedules:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->sessionRate:Ljava/lang/Integer;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->extendMinBalance:Ljava/lang/Integer;

    .line 76
    .line 77
    const-string v0, ", userId="

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, ", mentorId="

    .line 82
    .line 83
    move-object/from16 v28, v13

    .line 84
    .line 85
    const-string v13, "SessionData(id="

    .line 86
    .line 87
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, ", studentId="

    .line 92
    .line 93
    const-string v2, ", uuid="

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", type="

    .line 99
    .line 100
    const-string v2, ", scheduledStartAt="

    .line 101
    .line 102
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", scheduledEndAt="

    .line 106
    .line 107
    const-string v2, ", conversationId="

    .line 108
    .line 109
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", meta="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", modes="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", mediaTokens="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", supportsMedia="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", isChatOnly="

    .line 145
    .line 146
    const-string v2, ", platform="

    .line 147
    .line 148
    move-object/from16 v3, v28

    .line 149
    .line 150
    invoke-static {v3, v1, v2, v0, v14}, Lzd21;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", meetLink="

    .line 154
    .line 155
    const-string v2, ", attachments="

    .line 156
    .line 157
    move-object/from16 v3, v16

    .line 158
    .line 159
    move-object/from16 v4, v17

    .line 160
    .line 161
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", state="

    .line 165
    .line 166
    const-string v2, ", cost="

    .line 167
    .line 168
    move-object/from16 v3, v18

    .line 169
    .line 170
    move-object/from16 v4, v19

    .line 171
    .line 172
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", bookingStatus="

    .line 176
    .line 177
    const-string v2, ", actualStartedAt="

    .line 178
    .line 179
    move-object/from16 v3, v20

    .line 180
    .line 181
    move-object/from16 v4, v21

    .line 182
    .line 183
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 184
    .line 185
    .line 186
    const-string v1, ", createdAt="

    .line 187
    .line 188
    const-string v2, ", updatedAt="

    .line 189
    .line 190
    move-object/from16 v3, v22

    .line 191
    .line 192
    move-object/from16 v4, v23

    .line 193
    .line 194
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, ", reschedules="

    .line 198
    .line 199
    const-string v2, ", sessionRate="

    .line 200
    .line 201
    move-object/from16 v3, v24

    .line 202
    .line 203
    move-object/from16 v4, v25

    .line 204
    .line 205
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", extendMinBalance="

    .line 209
    .line 210
    const-string v2, ")"

    .line 211
    .line 212
    move-object/from16 v3, v26

    .line 213
    .line 214
    move-object/from16 v4, v27

    .line 215
    .line 216
    invoke-static {v0, v3, v1, v4, v2}, Ltww0;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method
