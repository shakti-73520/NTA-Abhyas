.class public final Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0003\n\u0003\u0008\u0083\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0005\u00a2\u0006\u0004\u00082\u00103J\u0013\u00104\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u00a2\u0006\u0004\u00084\u00105J\u0013\u00106\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u00a2\u0006\u0004\u00086\u00105J\u0013\u00107\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u00a2\u0006\u0004\u00087\u00105J\u0013\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u00a2\u0006\u0004\u00088\u00105J\r\u00109\u001a\u00020\u0005\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\u0005\u00a2\u0006\u0004\u0008;\u0010:J\r\u0010<\u001a\u00020\u0019\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020\u0005\u00a2\u0006\u0004\u0008>\u0010:J\r\u0010?\u001a\u00020\u0005\u00a2\u0006\u0004\u0008?\u0010:J\r\u0010@\u001a\u00020\u0012\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\u0005\u00a2\u0006\u0004\u0008B\u0010:J\u0016\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00105J\u0010\u0010D\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010:J\u0010\u0010E\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010:J\u0010\u0010F\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00105J\u0012\u0010I\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010GJ\u0010\u0010L\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010GJ\u0010\u0010M\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010GJ\u0016\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010AJ\u0010\u0010Q\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010AJ\u0010\u0010R\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010:J\u0010\u0010S\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010GJ\u0010\u0010T\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010V\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010=J\u0010\u0010W\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010=J\u0010\u0010X\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010=J\u0010\u0010Y\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010AJ\u0010\u0010Z\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010AJ\u0010\u0010[\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010AJ\u0010\u0010\\\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010AJ\u0010\u0010]\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010AJ\u0010\u0010^\u001a\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010`\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010GJ\u0010\u0010a\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010:J\u0010\u0010b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010:J\u0010\u0010c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010:J\u0010\u0010d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010:J\u0010\u0010e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010:J\u0010\u0010f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010:J\u0010\u0010g\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010AJ\u0012\u0010h\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010iJ\u0010\u0010j\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010:J\u0010\u0010k\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010=J\u0010\u0010l\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010=J\u0010\u0010m\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010:J\u0010\u0010n\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010:J\u00a2\u0003\u0010o\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00122\u0008\u0008\u0002\u0010 \u001a\u00020\u00122\u0008\u0008\u0002\u0010!\u001a\u00020\u00122\u0008\u0008\u0002\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010$\u001a\u00020\u00082\u0008\u0008\u0002\u0010%\u001a\u00020\u00052\u0008\u0008\u0002\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010\'\u001a\u00020\u00052\u0008\u0008\u0002\u0010(\u001a\u00020\u00052\u0008\u0008\u0002\u0010)\u001a\u00020\u00052\u0008\u0008\u0002\u0010*\u001a\u00020\u00052\u0008\u0008\u0002\u0010+\u001a\u00020\u00122\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010-\u001a\u00020\u00052\u0008\u0008\u0002\u0010.\u001a\u00020\u00192\u0008\u0008\u0002\u0010/\u001a\u00020\u00192\u0008\u0008\u0002\u00100\u001a\u00020\u00052\u0008\u0008\u0002\u00101\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008o\u0010pJ\u0010\u0010q\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008q\u0010GJ\u0010\u0010r\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008r\u0010:J\u001a\u0010t\u001a\u00020\u00122\u0008\u0010s\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008t\u0010uJ\u000f\u0010v\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008v\u0010AR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010w\u001a\u0004\u0008x\u00105R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010y\u001a\u0004\u0008z\u0010:R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010y\u001a\u0004\u0008{\u0010:R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010|\u001a\u0004\u0008}\u0010GR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010w\u001a\u0004\u0008~\u00105R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\r\n\u0004\u0008\u000c\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010JR\u0018\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0004\u0008\r\u0010|\u001a\u0005\u0008\u0081\u0001\u0010GR\u0018\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0004\u0008\u000e\u0010|\u001a\u0005\u0008\u0082\u0001\u0010GR\u0018\u0010\u000f\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0004\u0008\u000f\u0010|\u001a\u0005\u0008\u0083\u0001\u0010GR\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00108\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010OR\u0018\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\r\n\u0005\u0008\u0013\u0010\u0086\u0001\u001a\u0004\u0008\u0013\u0010AR\u0018\u0010\u0014\u001a\u00020\u00128\u0006\u00a2\u0006\r\n\u0005\u0008\u0014\u0010\u0086\u0001\u001a\u0004\u0008\u0014\u0010AR\u0018\u0010\u0015\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008\u0015\u0010y\u001a\u0005\u0008\u0087\u0001\u0010:R\u0018\u0010\u0016\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0004\u0008\u0016\u0010|\u001a\u0005\u0008\u0088\u0001\u0010GR\u0019\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u0089\u0001\u001a\u0005\u0008\u008a\u0001\u0010UR\u0019\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u008b\u0001\u001a\u0005\u0008\u008c\u0001\u0010=R\u0019\u0010\u001b\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001b\u0010\u008b\u0001\u001a\u0005\u0008\u008d\u0001\u0010=R\u0019\u0010\u001c\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u008b\u0001\u001a\u0005\u0008\u008e\u0001\u0010=R\u0019\u0010\u001d\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u0086\u0001\u001a\u0005\u0008\u008f\u0001\u0010AR\u0019\u0010\u001e\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u0086\u0001\u001a\u0005\u0008\u0090\u0001\u0010AR\u0019\u0010\u001f\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u0086\u0001\u001a\u0005\u0008\u0091\u0001\u0010AR\u0019\u0010 \u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u0086\u0001\u001a\u0005\u0008\u0092\u0001\u0010AR\u0019\u0010!\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u0086\u0001\u001a\u0005\u0008\u0093\u0001\u0010AR\u0019\u0010#\u001a\u00020\"8\u0006\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u0094\u0001\u001a\u0005\u0008\u0095\u0001\u0010_R\u0018\u0010$\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0004\u0008$\u0010|\u001a\u0005\u0008\u0096\u0001\u0010GR\u0018\u0010%\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010y\u001a\u0005\u0008\u0097\u0001\u0010:R\u0018\u0010&\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010y\u001a\u0005\u0008\u0098\u0001\u0010:R\u0018\u0010\'\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010y\u001a\u0005\u0008\u0099\u0001\u0010:R\u0018\u0010(\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010y\u001a\u0005\u0008\u009a\u0001\u0010:R\u0018\u0010)\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010y\u001a\u0005\u0008\u009b\u0001\u0010:R\u0018\u0010*\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008*\u0010y\u001a\u0005\u0008\u009c\u0001\u0010:R\u0019\u0010+\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u0086\u0001\u001a\u0005\u0008\u009d\u0001\u0010AR\u001b\u0010,\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u009e\u0001\u001a\u0005\u0008\u009f\u0001\u0010iR\u0018\u0010-\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u0008-\u0010y\u001a\u0005\u0008\u00a0\u0001\u0010:R\u0019\u0010.\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u008b\u0001\u001a\u0005\u0008\u00a1\u0001\u0010=R\u0019\u0010/\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u008b\u0001\u001a\u0005\u0008\u00a2\u0001\u0010=R\u0018\u00100\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u00080\u0010y\u001a\u0005\u0008\u00a3\u0001\u0010:R\u0018\u00101\u001a\u00020\u00058\u0006\u00a2\u0006\r\n\u0004\u00081\u0010y\u001a\u0005\u0008\u00a4\u0001\u0010:\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        "",
        "",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
        "testQuestions",
        "",
        "currentQuestionIndex",
        "apiCallIndex",
        "",
        "chapterName",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
        "questionMetaDataList",
        "lastVisitedQuestion",
        "testMappingId",
        "nextMappingId",
        "pauseTestResponseMsg",
        "Lfti0;",
        "toastMsg",
        "",
        "isRefill",
        "isChunkRefill",
        "questionsToSolveCorrectly",
        "nextUnLockedMileStone",
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        "examLevelUIState",
        "",
        "progress",
        "initialProgress",
        "moduleProgress",
        "lastLevelUnlocked",
        "startTestLoading",
        "showUnlockNextLevelLoader",
        "questionAppending",
        "questionDetailsLoading",
        "",
        "questionDetailError",
        "submitQuestionId",
        "attemptQuestionCount",
        "skippedQuestionCount",
        "correctQuestionsInCurrentSession",
        "inCorrectQuestionsInCurrentSession",
        "attemptedQuestionsInCurrentSession",
        "consecutiveCorrectCount",
        "showDelighter",
        "chunkSize",
        "chunkPercentage",
        "chunkAccuracy",
        "progressAfterLastChunk",
        "attemptedQuestionCountForChunk",
        "correctQuestionCountForChunk",
        "<init>",
        "(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)V",
        "getCorrectQuestions",
        "()Ljava/util/List;",
        "getIncorrectQuestions",
        "getSkippedQuestions",
        "getAttemptedQuestions",
        "getFirstSkippedQuestionIndex",
        "()I",
        "getUnattemptedQuestions",
        "getAccuracyForChunk",
        "()F",
        "getPercentImprovementInCurrentSession",
        "getPercentImprovementInCurrentChunk",
        "isLastQuestion",
        "()Z",
        "percentForChunk",
        "component1",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lfti0;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "()Ljava/lang/Throwable;",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "()Ljava/lang/Integer;",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "copy",
        "(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "isLastChunk",
        "Ljava/util/List;",
        "getTestQuestions",
        "I",
        "getCurrentQuestionIndex",
        "getApiCallIndex",
        "Ljava/lang/String;",
        "getChapterName",
        "getQuestionMetaDataList",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
        "getLastVisitedQuestion",
        "getTestMappingId",
        "getNextMappingId",
        "getPauseTestResponseMsg",
        "Lfti0;",
        "getToastMsg",
        "Z",
        "getQuestionsToSolveCorrectly",
        "getNextUnLockedMileStone",
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        "getExamLevelUIState",
        "F",
        "getProgress",
        "getInitialProgress",
        "getModuleProgress",
        "getLastLevelUnlocked",
        "getStartTestLoading",
        "getShowUnlockNextLevelLoader",
        "getQuestionAppending",
        "getQuestionDetailsLoading",
        "Ljava/lang/Throwable;",
        "getQuestionDetailError",
        "getSubmitQuestionId",
        "getAttemptQuestionCount",
        "getSkippedQuestionCount",
        "getCorrectQuestionsInCurrentSession",
        "getInCorrectQuestionsInCurrentSession",
        "getAttemptedQuestionsInCurrentSession",
        "getConsecutiveCorrectCount",
        "getShowDelighter",
        "Ljava/lang/Integer;",
        "getChunkSize",
        "getChunkPercentage",
        "getChunkAccuracy",
        "getProgressAfterLastChunk",
        "getAttemptedQuestionCountForChunk",
        "getCorrectQuestionCountForChunk",
        "ai-personalisation_pwProdRelease"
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
.field private final apiCallIndex:I

.field private final attemptQuestionCount:I

.field private final attemptedQuestionCountForChunk:I

.field private final attemptedQuestionsInCurrentSession:I

.field private final chapterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chunkAccuracy:F

.field private final chunkPercentage:I

.field private final chunkSize:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final consecutiveCorrectCount:I

.field private final correctQuestionCountForChunk:I

.field private final correctQuestionsInCurrentSession:I

.field private final currentQuestionIndex:I

.field private final examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inCorrectQuestionsInCurrentSession:I

.field private final initialProgress:F

.field private final isChunkRefill:Z

.field private final isRefill:Z

.field private final lastLevelUnlocked:Z

.field private final lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final moduleProgress:F

.field private final nextMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextUnLockedMileStone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pauseTestResponseMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progress:F

.field private final progressAfterLastChunk:F

.field private final questionAppending:Z

.field private final questionDetailError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionDetailsLoading:Z

.field private final questionMetaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionsToSolveCorrectly:I

.field private final showDelighter:Z

.field private final showUnlockNextLevelLoader:Z

.field private final skippedQuestionCount:I

.field private final startTestLoading:Z

.field private final submitQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toastMsg:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 42

    .line 1
    const/16 v40, 0x3f

    const/16 v41, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v41}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;ZZI",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            "FFFZZZZZ",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "IIIIIIZ",
            "Ljava/lang/Integer;",
            "IFFII)V"
        }
    .end annotation

    move-object v0, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p24

    move-object/from16 v8, p25

    const-string v9, "testQuestions"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "chapterName"

    invoke-static {p4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "questionMetaDataList"

    invoke-static {p5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "testMappingId"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "nextMappingId"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pauseTestResponseMsg"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "toastMsg"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "nextUnLockedMileStone"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "examLevelUIState"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "questionDetailError"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "submitQuestionId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    .line 4
    iput p2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    .line 5
    iput p3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    .line 6
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    move-object/from16 p1, p6

    .line 8
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 9
    iput-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    .line 11
    iput-object v3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    .line 12
    iput-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    move/from16 p1, p11

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    move/from16 p1, p13

    .line 15
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    .line 16
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    .line 17
    iput-object v6, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    move/from16 p1, p17

    .line 19
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    move/from16 p1, p18

    .line 20
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    .line 26
    iput-object v7, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    .line 27
    iput-object v8, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    move/from16 p1, p26

    .line 28
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    move/from16 p1, p27

    .line 29
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    move/from16 p1, p28

    .line 30
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    move/from16 p1, p29

    .line 31
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    move/from16 p1, p30

    .line 32
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    move/from16 p1, p31

    .line 33
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    move/from16 p1, p32

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    move/from16 p1, p34

    .line 36
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    move/from16 p1, p35

    .line 37
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    move/from16 p1, p36

    .line 38
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    move/from16 p1, p37

    .line 39
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    move/from16 p1, p38

    .line 40
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 41
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 42
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 43
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    .line 44
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 45
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 46
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 47
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    goto :goto_c

    :cond_c
    move/from16 v3, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    .line 48
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    .line 49
    sget-object v9, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;->a()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    move-result-object v9

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    const/16 v17, 0x0

    if-eqz v16, :cond_f

    move/from16 v16, v17

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 v18, v17

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move/from16 v19, v17

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    .line 50
    sget-object v25, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    goto :goto_17

    :cond_17
    move-object/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    .line 51
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_18

    :cond_18
    move-object/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, -0x1

    goto :goto_19

    :cond_19
    move/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v30, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v31, p30

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v32, p31

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v33, p40, 0x1

    if-eqz v33, :cond_20

    const/16 v33, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v33, p33

    :goto_20
    and-int/lit8 v34, p40, 0x2

    if-eqz v34, :cond_21

    const/16 v34, 0x0

    goto :goto_21

    :cond_21
    move/from16 v34, p34

    :goto_21
    and-int/lit8 v35, p40, 0x4

    if-eqz v35, :cond_22

    move/from16 v35, v17

    goto :goto_22

    :cond_22
    move/from16 v35, p35

    :goto_22
    and-int/lit8 v36, p40, 0x8

    if-eqz v36, :cond_23

    goto :goto_23

    :cond_23
    move/from16 v17, p36

    :goto_23
    and-int/lit8 v36, p40, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move/from16 v36, p37

    :goto_24
    and-int/lit8 v37, p40, 0x20

    if-eqz v37, :cond_25

    const/16 p39, 0x0

    :goto_25
    move-object/from16 p1, p0

    move/from16 p33, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p14, v3

    move/from16 p4, v4

    move-object/from16 p15, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p16, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move/from16 p17, v16

    move/from16 p37, v17

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p23, v23

    move/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move/from16 p27, v27

    move/from16 p28, v28

    move/from16 p29, v29

    move/from16 p30, v30

    move/from16 p31, v31

    move/from16 p32, v32

    move-object/from16 p34, v33

    move/from16 p35, v34

    move/from16 p36, v35

    move/from16 p38, v36

    goto :goto_26

    :cond_25
    move/from16 p39, p38

    goto :goto_25

    .line 52
    :goto_26
    invoke-direct/range {p1 .. p39}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFIIIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p39, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1d

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p40, 0x4

    move/from16 p20, v1

    if-eqz v16, :cond_22

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p40, 0x8

    move/from16 p21, v1

    if-eqz v16, :cond_23

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p40, 0x10

    move/from16 p22, v1

    if-eqz v16, :cond_24

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v16, p40, 0x20

    if-eqz v16, :cond_25

    move/from16 p23, v1

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    move/from16 p38, p23

    move/from16 p39, v1

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p16, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    :goto_25
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_26

    :cond_25
    move/from16 p39, p38

    move/from16 p38, v1

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p16, v2

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    goto :goto_25

    :goto_26
    invoke-virtual/range {p1 .. p39}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->copy(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    move-result-object v0

    return-object v0
.end method

.method private final isLastChunk()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getBenchmark()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    .line 13
    .line 14
    int-to-double v2, v2

    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-int v0, v0

    .line 21
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    return v2
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    return-object v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    return v0
.end method

.method public final component17()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    return v0
.end method

.method public final component18()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    return v0
.end method

.method public final component24()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    return v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    return v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    return v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    return v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    return v0
.end method

.method public final component33()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component34()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    return v0
.end method

.method public final component35()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    return v0
.end method

.method public final component36()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    return v0
.end method

.method public final component37()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    return v0
.end method

.method public final component38()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;
    .locals 40
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;ZZI",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            "FFFZZZZZ",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "IIIIIIZ",
            "Ljava/lang/Integer;",
            "IFFII)",
            "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "testQuestions"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterName"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionMetaDataList"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testMappingId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextMappingId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pauseTestResponseMsg"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastMsg"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextUnLockedMileStone"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examLevelUIState"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionDetailError"

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitQuestionId"

    move-object/from16 v4, p25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    move-object/from16 v7, p6

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v39}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFII)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    iget p1, p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    if-eq v1, p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getAccuracyForChunk()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr v1, v0

    .line 10
    const/high16 v0, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final getApiCallIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAttemptQuestionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAttemptedQuestionCountForChunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAttemptedQuestions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lhmw0$e;->b:Lhmw0$e;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lhmw0$b;->b:Lhmw0$b;

    .line 52
    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lhmw0$c;->b:Lhmw0$c;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object v1
.end method

.method public final getAttemptedQuestionsInCurrentSession()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunkAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    .line 2
    .line 3
    return v0
.end method

.method public final getChunkPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChunkSize()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsecutiveCorrectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectQuestionCountForChunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectQuestions()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lhmw0$b;->b:Lhmw0$b;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v1
.end method

.method public final getCorrectQuestionsInCurrentSession()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentQuestionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstSkippedQuestionIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lhmw0$e;->b:Lhmw0$e;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, -0x1

    .line 41
    return v0
.end method

.method public final getInCorrectQuestionsInCurrentSession()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIncorrectQuestions()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lhmw0$c;->b:Lhmw0$c;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v1
.end method

.method public final getInitialProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLastLevelUnlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastVisitedQuestion()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModuleProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNextMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextUnLockedMileStone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPauseTestResponseMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentImprovementInCurrentChunk()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getBenchmark()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    .line 19
    .line 20
    int-to-double v1, v1

    .line 21
    int-to-double v3, v0

    .line 22
    div-double/2addr v1, v3

    .line 23
    const/16 v0, 0x64

    .line 24
    .line 25
    int-to-double v3, v0

    .line 26
    mul-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int v0, v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final getPercentImprovementInCurrentSession()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getBenchmark()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    .line 19
    .line 20
    int-to-double v1, v1

    .line 21
    int-to-double v3, v0

    .line 22
    div-double/2addr v1, v3

    .line 23
    const/16 v0, 0x64

    .line 24
    .line 25
    int-to-double v3, v0

    .line 26
    mul-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int v0, v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgressAfterLastChunk()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionAppending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionDetailError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionDetailsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionMetaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionsToSolveCorrectly()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowDelighter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowUnlockNextLevelLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedQuestionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedQuestions()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lhmw0$e;->b:Lhmw0$e;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v1
.end method

.method public final getStartTestLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubmitQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToastMsg()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnattemptedQuestions()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    .line 68
    .line 69
    const/16 v4, 0x4d5

    .line 70
    .line 71
    const/16 v5, 0x4cf

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v4

    .line 78
    :goto_1
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move v2, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v4

    .line 87
    :goto_2
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, v0

    .line 106
    mul-int/2addr v2, v1

    .line 107
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Lzo00;->a(IFI)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    move v2, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v2, v4

    .line 132
    :goto_3
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move v2, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move v2, v4

    .line 141
    :goto_4
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move v2, v4

    .line 150
    :goto_5
    add-int/2addr v0, v2

    .line 151
    mul-int/2addr v0, v1

    .line 152
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    move v2, v5

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move v2, v4

    .line 159
    :goto_6
    add-int/2addr v0, v2

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    move v2, v5

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move v2, v4

    .line 168
    :goto_7
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    .line 171
    .line 172
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    .line 183
    .line 184
    add-int/2addr v0, v2

    .line 185
    mul-int/2addr v0, v1

    .line 186
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    .line 187
    .line 188
    add-int/2addr v0, v2

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    .line 191
    .line 192
    add-int/2addr v0, v2

    .line 193
    mul-int/2addr v0, v1

    .line 194
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    .line 195
    .line 196
    add-int/2addr v0, v2

    .line 197
    mul-int/2addr v0, v1

    .line 198
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    .line 199
    .line 200
    add-int/2addr v0, v2

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    .line 203
    .line 204
    add-int/2addr v0, v2

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    move v4, v5

    .line 211
    :cond_8
    add-int/2addr v0, v4

    .line 212
    mul-int/2addr v0, v1

    .line 213
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_8
    add-int/2addr v0, v3

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    .line 225
    .line 226
    add-int/2addr v0, v2

    .line 227
    mul-int/2addr v0, v1

    .line 228
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    .line 229
    .line 230
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    .line 235
    .line 236
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    .line 241
    .line 242
    add-int/2addr v0, v2

    .line 243
    mul-int/2addr v0, v1

    .line 244
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    .line 245
    .line 246
    add-int/2addr v0, v1

    .line 247
    return v0
.end method

.method public final isChunkRefill()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLastQuestion()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final isRefill()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    .line 2
    .line 3
    return v0
.end method

.method public final percentForChunk()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getBenchmark()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    int-to-double v0, v0

    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    div-double/2addr v2, v0

    .line 19
    const/16 v4, 0x64

    .line 20
    .line 21
    int-to-double v4, v4

    .line 22
    mul-double/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int v2, v2

    .line 28
    iget v3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    .line 29
    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isLastChunk()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    .line 48
    .line 49
    int-to-double v6, v3

    .line 50
    int-to-double v2, v2

    .line 51
    sub-double/2addr v2, v6

    .line 52
    div-double/2addr v2, v0

    .line 53
    mul-double/2addr v2, v4

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-int v0, v0

    .line 59
    return v0

    .line 60
    :cond_2
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testQuestions:Ljava/util/List;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->currentQuestionIndex:I

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->apiCallIndex:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chapterName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionMetaDataList:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastVisitedQuestion:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->testMappingId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextMappingId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->pauseTestResponseMsg:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->toastMsg:Lfti0;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill:Z

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionsToSolveCorrectly:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->nextUnLockedMileStone:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->examLevelUIState:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progress:F

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->initialProgress:F

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->moduleProgress:F

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->lastLevelUnlocked:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->startTestLoading:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showUnlockNextLevelLoader:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionAppending:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailsLoading:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->questionDetailError:Ljava/lang/Throwable;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->submitQuestionId:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptQuestionCount:I

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->skippedQuestionCount:I

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionsInCurrentSession:I

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->inCorrectQuestionsInCurrentSession:I

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionsInCurrentSession:I

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->consecutiveCorrectCount:I

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->showDelighter:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkSize:Ljava/lang/Integer;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkPercentage:I

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->chunkAccuracy:F

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->progressAfterLastChunk:F

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->attemptedQuestionCountForChunk:I

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->correctQuestionCountForChunk:I

    .line 124
    .line 125
    const-string v0, ", currentQuestionIndex="

    .line 126
    .line 127
    move/from16 v39, v15

    .line 128
    .line 129
    const-string v15, ", apiCallIndex="

    .line 130
    .line 131
    move/from16 v40, v13

    .line 132
    .line 133
    const-string v13, "AIPTestEngineUiState(testQuestions="

    .line 134
    .line 135
    invoke-static {v2, v1, v13, v0, v15}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, ", chapterName="

    .line 140
    .line 141
    const-string v2, ", questionMetaDataList="

    .line 142
    .line 143
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", lastVisitedQuestion="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", testMappingId="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", nextMappingId="

    .line 163
    .line 164
    const-string v2, ", pauseTestResponseMsg="

    .line 165
    .line 166
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", toastMsg="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", isRefill="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", isChunkRefill="

    .line 186
    .line 187
    const-string v2, ", questionsToSolveCorrectly="

    .line 188
    .line 189
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 190
    .line 191
    .line 192
    const-string v1, ", nextUnLockedMileStone="

    .line 193
    .line 194
    const-string v2, ", examLevelUIState="

    .line 195
    .line 196
    move/from16 v3, v40

    .line 197
    .line 198
    invoke-static {v3, v1, v14, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v16

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", progress="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move/from16 v1, v17

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", initialProgress="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", moduleProgress="

    .line 222
    .line 223
    const-string v2, ", lastLevelUnlocked="

    .line 224
    .line 225
    move/from16 v3, v18

    .line 226
    .line 227
    move/from16 v4, v19

    .line 228
    .line 229
    invoke-static {v0, v3, v1, v4, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v1, ", startTestLoading="

    .line 233
    .line 234
    const-string v2, ", showUnlockNextLevelLoader="

    .line 235
    .line 236
    move/from16 v3, v20

    .line 237
    .line 238
    move/from16 v4, v21

    .line 239
    .line 240
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 241
    .line 242
    .line 243
    const-string v1, ", questionAppending="

    .line 244
    .line 245
    const-string v2, ", questionDetailsLoading="

    .line 246
    .line 247
    move/from16 v3, v22

    .line 248
    .line 249
    move/from16 v4, v23

    .line 250
    .line 251
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 252
    .line 253
    .line 254
    move/from16 v1, v24

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", questionDetailError="

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v25

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", submitQuestionId="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", attemptQuestionCount="

    .line 275
    .line 276
    const-string v2, ", skippedQuestionCount="

    .line 277
    .line 278
    move-object/from16 v3, v26

    .line 279
    .line 280
    move/from16 v4, v27

    .line 281
    .line 282
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", correctQuestionsInCurrentSession="

    .line 286
    .line 287
    const-string v2, ", inCorrectQuestionsInCurrentSession="

    .line 288
    .line 289
    move/from16 v3, v28

    .line 290
    .line 291
    move/from16 v4, v29

    .line 292
    .line 293
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 294
    .line 295
    .line 296
    const-string v1, ", attemptedQuestionsInCurrentSession="

    .line 297
    .line 298
    const-string v2, ", consecutiveCorrectCount="

    .line 299
    .line 300
    move/from16 v3, v30

    .line 301
    .line 302
    move/from16 v4, v31

    .line 303
    .line 304
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 305
    .line 306
    .line 307
    const-string v1, ", showDelighter="

    .line 308
    .line 309
    const-string v2, ", chunkSize="

    .line 310
    .line 311
    move/from16 v3, v32

    .line 312
    .line 313
    move/from16 v4, v33

    .line 314
    .line 315
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v34

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", chunkPercentage="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    move/from16 v1, v35

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", chunkAccuracy="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", progressAfterLastChunk="

    .line 339
    .line 340
    const-string v2, ", attemptedQuestionCountForChunk="

    .line 341
    .line 342
    move/from16 v3, v36

    .line 343
    .line 344
    move/from16 v4, v37

    .line 345
    .line 346
    invoke-static {v0, v3, v1, v4, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v1, ", correctQuestionCountForChunk="

    .line 350
    .line 351
    const-string v2, ")"

    .line 352
    .line 353
    move/from16 v3, v38

    .line 354
    .line 355
    move/from16 v4, v39

    .line 356
    .line 357
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method
