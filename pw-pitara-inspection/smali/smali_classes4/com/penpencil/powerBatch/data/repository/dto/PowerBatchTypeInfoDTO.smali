.class public final Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$a;,
        Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00088\u0008\u0087\u0008\u0018\u0000 \u0085\u00012\u00020\u0001:\u0004\u0086\u0001\u0087\u0001B\u00b3\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008 \u0010!B\u0099\u0002\u0008\u0010\u0012\u0006\u0010\"\u001a\u00020\u0017\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008 \u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\'J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\'J\u001a\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\'J\u001a\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010+J\u0012\u0010.\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0012\u00101\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u001a\u00102\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010+J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\'J\u0012\u00104\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\'J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010\'J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010\'J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010\'J\u0012\u0010:\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010\'J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010\'J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010\'J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010\'J\u0012\u0010@\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010/J\u00bc\u0002\u0010C\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010\'J\u0010\u0010F\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008F\u0010GJ\u001a\u0010I\u001a\u00020\u000b2\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\'\u0010S\u001a\u00020P2\u0006\u0010K\u001a\u00020\u00002\u0006\u0010M\u001a\u00020L2\u0006\u0010O\u001a\u00020NH\u0001\u00a2\u0006\u0004\u0008Q\u0010RR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010T\u0012\u0004\u0008V\u0010W\u001a\u0004\u0008U\u0010\'R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010T\u0012\u0004\u0008Y\u0010W\u001a\u0004\u0008X\u0010\'R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010T\u0012\u0004\u0008[\u0010W\u001a\u0004\u0008Z\u0010\'R*\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\\\u0012\u0004\u0008^\u0010W\u001a\u0004\u0008]\u0010+R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010T\u0012\u0004\u0008`\u0010W\u001a\u0004\u0008_\u0010\'R*\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\\\u0012\u0004\u0008b\u0010W\u001a\u0004\u0008a\u0010+R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010c\u0012\u0004\u0008d\u0010W\u001a\u0004\u0008\u000c\u0010/R\"\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010c\u0012\u0004\u0008e\u0010W\u001a\u0004\u0008\r\u0010/R\"\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010c\u0012\u0004\u0008f\u0010W\u001a\u0004\u0008\u000e\u0010/R*\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\\\u0012\u0004\u0008h\u0010W\u001a\u0004\u0008g\u0010+R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010T\u0012\u0004\u0008j\u0010W\u001a\u0004\u0008i\u0010\'R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010k\u0012\u0004\u0008m\u0010W\u001a\u0004\u0008l\u00105R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010T\u0012\u0004\u0008o\u0010W\u001a\u0004\u0008n\u0010\'R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010T\u0012\u0004\u0008q\u0010W\u001a\u0004\u0008p\u0010\'R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010T\u0012\u0004\u0008s\u0010W\u001a\u0004\u0008r\u0010\'R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010T\u0012\u0004\u0008u\u0010W\u001a\u0004\u0008t\u0010\'R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010v\u0012\u0004\u0008x\u0010W\u001a\u0004\u0008w\u0010;R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010T\u0012\u0004\u0008z\u0010W\u001a\u0004\u0008y\u0010\'R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010T\u0012\u0004\u0008|\u0010W\u001a\u0004\u0008{\u0010\'R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010T\u0012\u0004\u0008~\u0010W\u001a\u0004\u0008}\u0010\'R#\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\u001c\u0010T\u0012\u0005\u0008\u0080\u0001\u0010W\u001a\u0004\u0008\u007f\u0010\'R%\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u0081\u0001\u0012\u0005\u0008\u0083\u0001\u0010W\u001a\u0005\u0008\u0082\u0001\u0010AR#\u0010\u001f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\u001f\u0010c\u0012\u0005\u0008\u0084\u0001\u0010W\u001a\u0004\u0008\u001f\u0010/\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;",
        "",
        "",
        "title",
        "subTitle",
        "bottomText",
        "",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
        "data",
        "_id",
        "type",
        "",
        "isFallBack",
        "isActive",
        "isDeleted",
        "tags",
        "bannerUrl",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;",
        "resolutionUrl",
        "startAt",
        "expiresAt",
        "createdAt",
        "updatedAt",
        "",
        "__v",
        "countryGroup",
        "redirectionUrl",
        "iconLeft",
        "iconRight",
        "Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;",
        "demoTypeInfo",
        "isDemoBooked",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Ljava/lang/Integer;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;",
        "component23",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;",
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
        "write$Self$powerBatch_pwProdRelease",
        "(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getTitle",
        "getTitle$annotations",
        "()V",
        "getSubTitle",
        "getSubTitle$annotations",
        "getBottomText",
        "getBottomText$annotations",
        "Ljava/util/List;",
        "getData",
        "getData$annotations",
        "get_id",
        "get_id$annotations",
        "getType",
        "getType$annotations",
        "Ljava/lang/Boolean;",
        "isFallBack$annotations",
        "isActive$annotations",
        "isDeleted$annotations",
        "getTags",
        "getTags$annotations",
        "getBannerUrl",
        "getBannerUrl$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;",
        "getResolutionUrl",
        "getResolutionUrl$annotations",
        "getStartAt",
        "getStartAt$annotations",
        "getExpiresAt",
        "getExpiresAt$annotations",
        "getCreatedAt",
        "getCreatedAt$annotations",
        "getUpdatedAt",
        "getUpdatedAt$annotations",
        "Ljava/lang/Integer;",
        "get__v",
        "get__v$annotations",
        "getCountryGroup",
        "getCountryGroup$annotations",
        "getRedirectionUrl",
        "getRedirectionUrl$annotations",
        "getIconLeft",
        "getIconLeft$annotations",
        "getIconRight",
        "getIconRight$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;",
        "getDemoTypeInfo",
        "getDemoTypeInfo$annotations",
        "isDemoBooked$annotations",
        "Companion",
        "a",
        "b",
        "powerBatch_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final countryGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expiresAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iconLeft:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iconRight:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isActive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDeleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDemoBooked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFallBack:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final redirectionUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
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

.field private final type:Ljava/util/List;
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

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->Companion:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lp6h;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lp6h;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lt8w;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, v5}, Lt8w;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Lt6h;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Lt6h;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v6, 0x17

    .line 44
    .line 45
    new-array v6, v6, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    aput-object v8, v6, v7

    .line 50
    .line 51
    aput-object v8, v6, v5

    .line 52
    .line 53
    aput-object v8, v6, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v2, v6, v3

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v8, v6, v2

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    aput-object v4, v6, v2

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aput-object v8, v6, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    aput-object v8, v6, v2

    .line 69
    .line 70
    aput-object v8, v6, v0

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    aput-object v1, v6, v0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-object v8, v6, v0

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    aput-object v8, v6, v0

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    aput-object v8, v6, v0

    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    aput-object v8, v6, v0

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    aput-object v8, v6, v0

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    aput-object v8, v6, v0

    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    aput-object v8, v6, v0

    .line 103
    .line 104
    const/16 v0, 0x11

    .line 105
    .line 106
    aput-object v8, v6, v0

    .line 107
    .line 108
    const/16 v0, 0x12

    .line 109
    .line 110
    aput-object v8, v6, v0

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    aput-object v8, v6, v0

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    aput-object v8, v6, v0

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    aput-object v8, v6, v0

    .line 123
    .line 124
    const/16 v0, 0x16

    .line 125
    .line 126
    aput-object v8, v6, v0

    .line 127
    .line 128
    sput-object v6, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_16

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    return-void

    :cond_16
    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)V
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
    .param p4    # Ljava/util/List;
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
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;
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
    .param p17    # Ljava/lang/Integer;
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
    .param p22    # Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    .line 10
    iput-object p7, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    .line 12
    iput-object p9, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    .line 13
    iput-object p10, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    .line 14
    iput-object p11, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 16
    iput-object p13, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    .line 17
    iput-object p14, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    .line 18
    iput-object p15, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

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

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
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

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 27
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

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

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBannerUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBottomText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCountryGroup$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDemoTypeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpiresAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconLeft$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconRight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedirectionUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResolutionUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTags$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpdatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get__v$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isActive$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDeleted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDemoBooked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFallBack$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$powerBatch_pwProdRelease(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    aget-object v2, v0, v1

    .line 73
    .line 74
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lu741;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v1, 0x4

    .line 86
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v1, 0x5

    .line 105
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    :goto_5
    aget-object v2, v0, v1

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lu741;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/4 v1, 0x6

    .line 130
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    :goto_6
    sget-object v2, Lcyb;->a:Lcyb;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    const/4 v1, 0x7

    .line 149
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    :goto_7
    sget-object v2, Lcyb;->a:Lcyb;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    .line 177
    .line 178
    if-eqz v2, :cond_11

    .line 179
    .line 180
    :goto_8
    sget-object v2, Lcyb;->a:Lcyb;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    const/16 v1, 0x9

    .line 188
    .line 189
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    .line 197
    .line 198
    if-eqz v2, :cond_13

    .line 199
    .line 200
    :goto_9
    aget-object v0, v0, v1

    .line 201
    .line 202
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lu741;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_13
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_15

    .line 225
    .line 226
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_15
    const/16 v0, 0xb

    .line 234
    .line 235
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_16

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_16
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 243
    .line 244
    if-eqz v1, :cond_17

    .line 245
    .line 246
    :goto_b
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO$a;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_17
    const/16 v0, 0xc

    .line 254
    .line 255
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_18

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_18
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v1, :cond_19

    .line 265
    .line 266
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_1b

    .line 285
    .line 286
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_1d

    .line 305
    .line 306
    :goto_e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_1f

    .line 325
    .line 326
    :goto_f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v1, :cond_21

    .line 345
    .line 346
    :goto_10
    sget-object v1, Ll980;->a:Ll980;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v1, :cond_23

    .line 365
    .line 366
    :goto_11
    sget-object v1, Lmz81;->a:Lmz81;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_25

    .line 385
    .line 386
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v1, :cond_27

    .line 405
    .line 406
    :goto_13
    sget-object v1, Lmz81;->a:Lmz81;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_29

    .line 425
    .line 426
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    .line 443
    .line 444
    if-eqz v1, :cond_2b

    .line 445
    .line 446
    :goto_15
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO$a;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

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
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    .line 463
    .line 464
    if-eqz v1, :cond_2d

    .line 465
    .line 466
    :goto_16
    sget-object v1, Lcyb;->a:Lcyb;

    .line 467
    .line 468
    iget-object p0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_2d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;
    .locals 24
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
    .param p4    # Ljava/util/List;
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
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;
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
    .param p17    # Ljava/lang/Integer;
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
    .param p22    # Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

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

    invoke-direct/range {v0 .. v23}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDemoTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiresAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconLeft()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconRight()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolutionUrl()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get__v()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public final isActive()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDeleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDemoBooked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFallBack()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->subTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bottomText:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->data:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->_id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->type:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isFallBack:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isActive:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDeleted:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->tags:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->bannerUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->resolutionUrl:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->startAt:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->expiresAt:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->createdAt:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->updatedAt:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->__v:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->countryGroup:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->redirectionUrl:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconLeft:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->iconRight:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->demoTypeInfo:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->isDemoBooked:Ljava/lang/Boolean;

    .line 64
    .line 65
    const-string v0, ", subTitle="

    .line 66
    .line 67
    move-object/from16 v24, v15

    .line 68
    .line 69
    const-string v15, ", bottomText="

    .line 70
    .line 71
    move-object/from16 v25, v13

    .line 72
    .line 73
    const-string v13, "PowerBatchTypeInfoDTO(title="

    .line 74
    .line 75
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ", data="

    .line 80
    .line 81
    const-string v2, ", _id="

    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", type="

    .line 87
    .line 88
    const-string v2, ", isFallBack="

    .line 89
    .line 90
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", isActive="

    .line 94
    .line 95
    const-string v2, ", isDeleted="

    .line 96
    .line 97
    invoke-static {v7, v8, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", tags="

    .line 101
    .line 102
    const-string v2, ", bannerUrl="

    .line 103
    .line 104
    invoke-static {v9, v1, v2, v0, v10}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", resolutionUrl="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", startAt="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", expiresAt="

    .line 124
    .line 125
    const-string v2, ", createdAt="

    .line 126
    .line 127
    move-object/from16 v3, v25

    .line 128
    .line 129
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", updatedAt="

    .line 133
    .line 134
    const-string v2, ", __v="

    .line 135
    .line 136
    move-object/from16 v3, v16

    .line 137
    .line 138
    move-object/from16 v4, v17

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", countryGroup="

    .line 144
    .line 145
    const-string v2, ", redirectionUrl="

    .line 146
    .line 147
    move-object/from16 v3, v18

    .line 148
    .line 149
    move-object/from16 v4, v19

    .line 150
    .line 151
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", iconLeft="

    .line 155
    .line 156
    const-string v2, ", iconRight="

    .line 157
    .line 158
    move-object/from16 v3, v20

    .line 159
    .line 160
    move-object/from16 v4, v21

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v22

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", demoTypeInfo="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v23

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", isDemoBooked="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ")"

    .line 186
    .line 187
    move-object/from16 v2, v24

    .line 188
    .line 189
    invoke-static {v0, v2, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
