.class public final Lcom/gyanguru/domain/model/AIGuruChat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008s\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d7\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u0014\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0010\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00102J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00102J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00102J\u0010\u00106\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00102J\u0012\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0018\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u001a\u0010E\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010DJ\u0010\u0010F\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010@J\u0010\u0010G\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010@J\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010DJ\u0012\u0010I\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00102J\u0010\u0010N\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010@J\u0012\u0010O\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0012\u0010Q\u001a\u0004\u0018\u00010%H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010S\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010@J\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00102J\u0018\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010DJ\u0012\u0010V\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u00102J\u0010\u0010W\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010@J\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020,0\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010DJ\u0010\u0010Y\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010@J\u00ea\u0002\u0010Z\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00142\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00102\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00102\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00142\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00102\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00142\u0008\u0008\u0002\u0010.\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008Z\u0010[J\u0010\u0010\\\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\\\u00102J\u0010\u0010]\u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008]\u0010LJ\u001a\u0010_\u001a\u00020\u00102\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008_\u0010`R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010a\u001a\u0004\u0008b\u00102R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010a\u001a\u0004\u0008c\u00102R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010a\u001a\u0004\u0008d\u00102R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010a\u001a\u0004\u0008e\u00102\"\u0004\u0008f\u0010gR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010h\u001a\u0004\u0008i\u00107\"\u0004\u0008j\u0010kR$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010a\u001a\u0004\u0008l\u00102\"\u0004\u0008m\u0010gR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010n\u001a\u0004\u0008o\u0010:\"\u0004\u0008p\u0010qR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010r\u001a\u0004\u0008s\u0010<R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010t\u001a\u0004\u0008u\u0010>R\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010v\u001a\u0004\u0008w\u0010@\"\u0004\u0008x\u0010yR$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010z\u001a\u0004\u0008{\u0010B\"\u0004\u0008|\u0010}R\u001f\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010~\u001a\u0004\u0008\u007f\u0010DR\"\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u00148\u0006\u00a2\u0006\r\n\u0004\u0008\u0018\u0010~\u001a\u0005\u0008\u0080\u0001\u0010DR#\u0010\u0019\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0019\u0010v\u001a\u0004\u0008\u0019\u0010@\"\u0005\u0008\u0081\u0001\u0010yR\u0017\u0010\u001a\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010v\u001a\u0004\u0008\u001a\u0010@R+\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001c\u0010~\u001a\u0005\u0008\u0082\u0001\u0010D\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R(\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u0010J\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R&\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u0089\u0001\u001a\u0005\u0008\u008a\u0001\u0010L\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R$\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008!\u0010a\u001a\u0005\u0008\u008d\u0001\u00102\"\u0005\u0008\u008e\u0001\u0010gR$\u0010\"\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\"\u0010v\u001a\u0005\u0008\u008f\u0001\u0010@\"\u0005\u0008\u0090\u0001\u0010yR(\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008$\u0010\u0091\u0001\u001a\u0005\u0008\u0092\u0001\u0010P\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010&\u001a\u0004\u0018\u00010%8\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u0095\u0001\u001a\u0005\u0008\u0096\u0001\u0010RR\u0017\u0010\'\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010v\u001a\u0004\u0008\'\u0010@R&\u0010(\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008(\u0010a\u001a\u0005\u0008\u0097\u0001\u00102\"\u0005\u0008\u0098\u0001\u0010gR \u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00148\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010~\u001a\u0005\u0008\u0099\u0001\u0010DR&\u0010*\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008*\u0010a\u001a\u0005\u0008\u009a\u0001\u00102\"\u0005\u0008\u009b\u0001\u0010gR#\u0010+\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008+\u0010v\u001a\u0004\u0008+\u0010@\"\u0005\u0008\u009c\u0001\u0010yR+\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008-\u0010~\u001a\u0005\u0008\u009d\u0001\u0010D\"\u0006\u0008\u009e\u0001\u0010\u0084\u0001R\u0017\u0010.\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010v\u001a\u0004\u0008.\u0010@\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/gyanguru/domain/model/AIGuruChat;",
        "",
        "",
        "id",
        "conversationId",
        "authorId",
        "createdAt",
        "Lnf40;",
        "type",
        "studentTextMsg",
        "Lcom/gyanguru/domain/model/AIGuruChatTextData;",
        "textData",
        "Lcom/gyanguru/domain/model/AIGuruChatImageData;",
        "imageData",
        "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
        "chatFeedbackData",
        "",
        "retrieveSource",
        "Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;",
        "fillFormCtaData",
        "",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;",
        "centersData",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
        "centerBatchesData",
        "isDeleted",
        "isFromBot",
        "Lokh;",
        "hideChatOptions",
        "Lcom/gyanguru/data/local/PredefinedOptions;",
        "predefinedOptions",
        "",
        "selectedCenterPosition",
        "intentType",
        "canInteractWithSalesChat",
        "Ldi;",
        "coachMarkType",
        "",
        "rateLimitTriggerBottomSheet",
        "isBatchRecommendation",
        "proposedRecommendationDate",
        "toolsUsed",
        "recommendationSource",
        "isFromStream",
        "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
        "metaDataList",
        "isLatex",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lnf40;",
        "component6",
        "component7",
        "()Lcom/gyanguru/domain/model/AIGuruChatTextData;",
        "component8",
        "()Lcom/gyanguru/domain/model/AIGuruChatImageData;",
        "component9",
        "()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
        "component10",
        "()Z",
        "component11",
        "()Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;",
        "component12",
        "()Ljava/util/List;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Lcom/gyanguru/data/local/PredefinedOptions;",
        "component18",
        "()I",
        "component19",
        "component20",
        "component21",
        "()Ldi;",
        "component22",
        "()Ljava/lang/Long;",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)Lcom/gyanguru/domain/model/AIGuruChat;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getConversationId",
        "getAuthorId",
        "getCreatedAt",
        "setCreatedAt",
        "(Ljava/lang/String;)V",
        "Lnf40;",
        "getType",
        "setType",
        "(Lnf40;)V",
        "getStudentTextMsg",
        "setStudentTextMsg",
        "Lcom/gyanguru/domain/model/AIGuruChatTextData;",
        "getTextData",
        "setTextData",
        "(Lcom/gyanguru/domain/model/AIGuruChatTextData;)V",
        "Lcom/gyanguru/domain/model/AIGuruChatImageData;",
        "getImageData",
        "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
        "getChatFeedbackData",
        "Z",
        "getRetrieveSource",
        "setRetrieveSource",
        "(Z)V",
        "Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;",
        "getFillFormCtaData",
        "setFillFormCtaData",
        "(Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;)V",
        "Ljava/util/List;",
        "getCentersData",
        "getCenterBatchesData",
        "setDeleted",
        "getHideChatOptions",
        "setHideChatOptions",
        "(Ljava/util/List;)V",
        "Lcom/gyanguru/data/local/PredefinedOptions;",
        "getPredefinedOptions",
        "setPredefinedOptions",
        "(Lcom/gyanguru/data/local/PredefinedOptions;)V",
        "I",
        "getSelectedCenterPosition",
        "setSelectedCenterPosition",
        "(I)V",
        "getIntentType",
        "setIntentType",
        "getCanInteractWithSalesChat",
        "setCanInteractWithSalesChat",
        "Ldi;",
        "getCoachMarkType",
        "setCoachMarkType",
        "(Ldi;)V",
        "Ljava/lang/Long;",
        "getRateLimitTriggerBottomSheet",
        "getProposedRecommendationDate",
        "setProposedRecommendationDate",
        "getToolsUsed",
        "getRecommendationSource",
        "setRecommendationSource",
        "setFromStream",
        "getMetaDataList",
        "setMetaDataList",
        "gyan-guru_pwProdRelease"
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
.field private final authorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private canInteractWithSalesChat:Z

.field private final centerBatchesData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coachMarkType:Ldi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hideChatOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private intentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBatchRecommendation:Z

.field private isDeleted:Z

.field private final isFromBot:Z

.field private isFromStream:Z

.field private final isLatex:Z

.field private metaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private proposedRecommendationDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rateLimitTriggerBottomSheet:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recommendationSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private retrieveSource:Z

.field private selectedCenterPosition:I

.field private studentTextMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toolsUsed:Ljava/util/List;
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

.field private type:Lnf40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnf40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/domain/model/AIGuruChatTextData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/domain/model/AIGuruChatImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/data/local/PredefinedOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ldi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnf40;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/domain/model/AIGuruChatTextData;",
            "Lcom/gyanguru/domain/model/AIGuruChatImageData;",
            "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
            "Z",
            "Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
            ">;ZZ",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;",
            "Lcom/gyanguru/data/local/PredefinedOptions;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ldi;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p16

    move-object/from16 v1, p19

    move-object/from16 v2, p28

    const-string v3, "id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "conversationId"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "authorId"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createdAt"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chatFeedbackData"

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "hideChatOptions"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "intentType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "metaDataList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    .line 7
    iput-object p6, p0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 9
    iput-object p8, p0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 10
    iput-object p9, p0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 11
    iput-boolean p10, p0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    move-object p1, p11

    .line 12
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    .line 17
    iput-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    .line 20
    iput-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    .line 29
    iput-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 32
    new-instance v11, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v12, v3

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move/from16 v16, v3

    goto :goto_9

    :cond_9
    move/from16 v16, p14

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 33
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v18, v1

    goto :goto_a

    :cond_a
    move-object/from16 v18, p16

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p17

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/4 v1, -0x1

    move/from16 v20, v1

    goto :goto_c

    :cond_c
    move/from16 v20, p18

    :goto_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 34
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_d

    :cond_d
    move-object/from16 v21, p19

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    move/from16 v22, v1

    goto :goto_e

    :cond_e
    move/from16 v22, p20

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v23, v2

    goto :goto_f

    :cond_f
    move-object/from16 v23, p21

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v24, v2

    goto :goto_10

    :cond_10
    move-object/from16 v24, p22

    :goto_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v25, v3

    goto :goto_11

    :cond_11
    move/from16 v25, p23

    :goto_11
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v26, v2

    goto :goto_12

    :cond_12
    move-object/from16 v26, p24

    :goto_12
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v27, v2

    goto :goto_13

    :cond_13
    move-object/from16 v27, p25

    :goto_13
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v28, v2

    goto :goto_14

    :cond_14
    move-object/from16 v28, p26

    :goto_14
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v29, v3

    goto :goto_15

    :cond_15
    move/from16 v29, p27

    :goto_15
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    .line 35
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v30, v1

    goto :goto_16

    :cond_16
    move-object/from16 v30, p28

    :goto_16
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move/from16 v31, v3

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v17, p15

    move-object/from16 v3, p1

    goto :goto_17

    :cond_17
    move/from16 v31, p29

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v17, p15

    .line 36
    :goto_17
    invoke-direct/range {v2 .. v31}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/domain/model/AIGuruChat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILjava/lang/Object;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-boolean v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    move-object/from16 p29, p14

    move/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/gyanguru/domain/model/AIGuruChat;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)Lcom/gyanguru/domain/model/AIGuruChat;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    return v0
.end method

.method public final component11()Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    return v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Lcom/gyanguru/data/local/PredefinedOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    return v0
.end method

.method public final component21()Ldi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    return v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lnf40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/gyanguru/domain/model/AIGuruChatTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    return-object v0
.end method

.method public final component8()Lcom/gyanguru/domain/model/AIGuruChatImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    return-object v0
.end method

.method public final component9()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnf40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/domain/model/AIGuruChatTextData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/domain/model/AIGuruChatImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/data/local/PredefinedOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ldi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnf40;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/domain/model/AIGuruChatTextData;",
            "Lcom/gyanguru/domain/model/AIGuruChatImageData;",
            "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
            "Z",
            "Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
            ">;ZZ",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;",
            "Lcom/gyanguru/data/local/PredefinedOptions;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ldi;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
            ">;Z)",
            "Lcom/gyanguru/domain/model/AIGuruChat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatFeedbackData"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideChatOptions"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentType"

    move-object/from16 v7, p19

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaDataList"

    move-object/from16 v8, p28

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/domain/model/AIGuruChat;

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v30, p29

    move-object/from16 v20, v7

    move-object/from16 v29, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v30}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Z)V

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
    instance-of v1, p1, Lcom/gyanguru/domain/model/AIGuruChat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruChat;

    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    iget v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    iget-boolean p1, p1, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanInteractWithSalesChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCenterBatchesData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoachMarkType()Ldi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFillFormCtaData()Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHideChatOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageData()Lcom/gyanguru/domain/model/AIGuruChatImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredefinedOptions()Lcom/gyanguru/data/local/PredefinedOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProposedRecommendationDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateLimitTriggerBottomSheet()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendationSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetrieveSource()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedCenterPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStudentTextMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToolsUsed()Ljava/util/List;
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
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lnf40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_1
    add-int/2addr v2, v0

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatImageData;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    .line 82
    .line 83
    const/16 v4, 0x4d5

    .line 84
    .line 85
    const/16 v5, 0x4cf

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    move v2, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v2, v4

    .line 92
    :goto_3
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    move v2, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_4
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    move v2, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_5
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    move v2, v3

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_6
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    move v2, v5

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v2, v4

    .line 137
    :goto_7
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    move v2, v5

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    move v2, v4

    .line 146
    :goto_8
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    move v2, v3

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    invoke-virtual {v2}, Lcom/gyanguru/data/local/PredefinedOptions;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_9
    add-int/2addr v0, v2

    .line 165
    mul-int/2addr v0, v1

    .line 166
    iget v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    .line 167
    .line 168
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_a

    .line 182
    :cond_a
    move v2, v4

    .line 183
    :goto_a
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    move v2, v3

    .line 190
    goto :goto_b

    .line 191
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_b
    add-int/2addr v0, v2

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    .line 198
    .line 199
    if-nez v2, :cond_c

    .line 200
    .line 201
    move v2, v3

    .line 202
    goto :goto_c

    .line 203
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_c
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    .line 210
    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    move v2, v5

    .line 214
    goto :goto_d

    .line 215
    :cond_d
    move v2, v4

    .line 216
    :goto_d
    add-int/2addr v0, v2

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v2, :cond_e

    .line 221
    .line 222
    move v2, v3

    .line 223
    goto :goto_e

    .line 224
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_e
    add-int/2addr v0, v2

    .line 229
    mul-int/2addr v0, v1

    .line 230
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    .line 231
    .line 232
    if-nez v2, :cond_f

    .line 233
    .line 234
    move v2, v3

    .line 235
    goto :goto_f

    .line 236
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :goto_f
    add-int/2addr v0, v2

    .line 241
    mul-int/2addr v0, v1

    .line 242
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v2, :cond_10

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    :goto_10
    add-int/2addr v0, v3

    .line 252
    mul-int/2addr v0, v1

    .line 253
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    .line 254
    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    move v2, v5

    .line 258
    goto :goto_11

    .line 259
    :cond_11
    move v2, v4

    .line 260
    :goto_11
    add-int/2addr v0, v2

    .line 261
    mul-int/2addr v0, v1

    .line 262
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    .line 269
    .line 270
    if-eqz v1, :cond_12

    .line 271
    .line 272
    move v4, v5

    .line 273
    :cond_12
    add-int/2addr v0, v4

    .line 274
    return v0
.end method

.method public final isBatchRecommendation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLatex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCanInteractWithSalesChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCoachMarkType(Ldi;)V
    .locals 0
    .param p1    # Ldi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFillFormCtaData(Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;)V
    .locals 0
    .param p1    # Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 2
    .line 3
    return-void
.end method

.method public final setFromStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHideChatOptions(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lokh;",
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
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setIntentType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetaDataList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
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
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setPredefinedOptions(Lcom/gyanguru/data/local/PredefinedOptions;)V
    .locals 0
    .param p1    # Lcom/gyanguru/data/local/PredefinedOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setProposedRecommendationDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecommendationSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetrieveSource(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedCenterPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStudentTextMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextData(Lcom/gyanguru/domain/model/AIGuruChatTextData;)V
    .locals 0
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChatTextData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Lnf40;)V
    .locals 1
    .param p1    # Lnf40;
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
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/domain/model/AIGuruChat;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/domain/model/AIGuruChat;->conversationId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/domain/model/AIGuruChat;->authorId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/domain/model/AIGuruChat;->createdAt:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/domain/model/AIGuruChat;->type:Lnf40;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/domain/model/AIGuruChat;->studentTextMsg:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/domain/model/AIGuruChat;->textData:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/domain/model/AIGuruChat;->imageData:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/domain/model/AIGuruChat;->chatFeedbackData:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/gyanguru/domain/model/AIGuruChat;->retrieveSource:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/gyanguru/domain/model/AIGuruChat;->fillFormCtaData:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/domain/model/AIGuruChat;->centersData:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/domain/model/AIGuruChat;->centerBatchesData:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->hideChatOptions:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->selectedCenterPosition:I

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->intentType:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->canInteractWithSalesChat:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->coachMarkType:Ldi;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/Long;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->proposedRecommendationDate:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->toolsUsed:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->recommendationSource:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->metaDataList:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex:Z

    .line 88
    .line 89
    const-string v0, ", conversationId="

    .line 90
    .line 91
    move/from16 v30, v15

    .line 92
    .line 93
    const-string v15, ", authorId="

    .line 94
    .line 95
    move-object/from16 v31, v13

    .line 96
    .line 97
    const-string v13, "AIGuruChat(id="

    .line 98
    .line 99
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, ", createdAt="

    .line 104
    .line 105
    const-string v2, ", type="

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", studentTextMsg="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", textData="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", imageData="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", chatFeedbackData="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", retrieveSource="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", fillFormCtaData="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", centersData="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", centerBatchesData="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", isDeleted="

    .line 175
    .line 176
    const-string v2, ", isFromBot="

    .line 177
    .line 178
    move-object/from16 v3, v31

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v3, v14}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 181
    .line 182
    .line 183
    const-string v1, ", hideChatOptions="

    .line 184
    .line 185
    const-string v2, ", predefinedOptions="

    .line 186
    .line 187
    move/from16 v3, v16

    .line 188
    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, v18

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", selectedCenterPosition="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move/from16 v1, v19

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", intentType="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", canInteractWithSalesChat="

    .line 215
    .line 216
    const-string v2, ", coachMarkType="

    .line 217
    .line 218
    move-object/from16 v3, v20

    .line 219
    .line 220
    move/from16 v4, v21

    .line 221
    .line 222
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v22

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", rateLimitTriggerBottomSheet="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v23

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", isBatchRecommendation="

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", proposedRecommendationDate="

    .line 246
    .line 247
    const-string v2, ", toolsUsed="

    .line 248
    .line 249
    move/from16 v3, v24

    .line 250
    .line 251
    move-object/from16 v4, v25

    .line 252
    .line 253
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", recommendationSource="

    .line 257
    .line 258
    const-string v2, ", isFromStream="

    .line 259
    .line 260
    move-object/from16 v3, v26

    .line 261
    .line 262
    move-object/from16 v4, v27

    .line 263
    .line 264
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", metaDataList="

    .line 268
    .line 269
    const-string v2, ", isLatex="

    .line 270
    .line 271
    move/from16 v3, v28

    .line 272
    .line 273
    move-object/from16 v4, v29

    .line 274
    .line 275
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 276
    .line 277
    .line 278
    const-string v1, ")"

    .line 279
    .line 280
    move/from16 v2, v30

    .line 281
    .line 282
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method
