.class public final Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;,
        Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008h\u0008\u0087\u0008\u0018\u0000 \u00c4\u00012\u00020\u0001:\u0004\u00c5\u0001\u00c6\u0001B\u00e9\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(B\u00d1\u0002\u0008\u0010\u0012\u0006\u0010)\u001a\u00020\u0012\u0012\u0006\u0010*\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0008\u0012\u0006\u0010\u0019\u001a\u00020\u0008\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010#\u001a\u00020\u0008\u0012\u0006\u0010$\u001a\u00020\u0008\u0012\u0006\u0010%\u001a\u00020\u0008\u0012\u0006\u0010&\u001a\u00020\u0008\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008\'\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010/J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010/J\u0010\u00104\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010/J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010/J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010/J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010/J\u0010\u0010;\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010<J\u0010\u0010>\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00105J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010/J\u0010\u0010B\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00105J\u0010\u0010C\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00105J\u0010\u0010D\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00105J\u0010\u0010E\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00105J\u0010\u0010F\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010/J\u0012\u0010G\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010/J\u0012\u0010H\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010/J\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010/J\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010/J\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010/J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010/J\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010/J\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010/J\u0010\u0010O\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00105J\u0010\u0010P\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u00105J\u0010\u0010Q\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00105J\u0010\u0010R\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00105J\u00f2\u0002\u0010S\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00082\u0008\u0008\u0002\u0010$\u001a\u00020\u00082\u0008\u0008\u0002\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010U\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008U\u0010/J\u0010\u0010V\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008V\u0010?J\u001a\u0010X\u001a\u00020\u00082\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010b\u001a\u00020_2\u0006\u0010Z\u001a\u00020\u00002\u0006\u0010\\\u001a\u00020[2\u0006\u0010^\u001a\u00020]H\u0001\u00a2\u0006\u0004\u0008`\u0010aR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010c\u0012\u0004\u0008g\u0010h\u001a\u0004\u0008d\u0010/\"\u0004\u0008e\u0010fR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010c\u0012\u0004\u0008k\u0010h\u001a\u0004\u0008i\u0010/\"\u0004\u0008j\u0010fR*\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010c\u0012\u0004\u0008n\u0010h\u001a\u0004\u0008l\u0010/\"\u0004\u0008m\u0010fR*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010c\u0012\u0004\u0008q\u0010h\u001a\u0004\u0008o\u0010/\"\u0004\u0008p\u0010fR*\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010c\u0012\u0004\u0008t\u0010h\u001a\u0004\u0008r\u0010/\"\u0004\u0008s\u0010fR(\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010u\u0012\u0004\u0008x\u0010h\u001a\u0004\u0008\t\u00105\"\u0004\u0008v\u0010wR(\u0010\n\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010u\u0012\u0004\u0008z\u0010h\u001a\u0004\u0008\n\u00105\"\u0004\u0008y\u0010wR*\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010c\u0012\u0004\u0008}\u0010h\u001a\u0004\u0008{\u0010/\"\u0004\u0008|\u0010fR+\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008\u000c\u0010c\u0012\u0005\u0008\u0080\u0001\u0010h\u001a\u0004\u0008~\u0010/\"\u0004\u0008\u007f\u0010fR-\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\r\u0010c\u0012\u0005\u0008\u0083\u0001\u0010h\u001a\u0005\u0008\u0081\u0001\u0010/\"\u0005\u0008\u0082\u0001\u0010fR+\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000e\u0010c\u0012\u0005\u0008\u0086\u0001\u0010h\u001a\u0005\u0008\u0084\u0001\u0010/\"\u0005\u0008\u0085\u0001\u0010fR-\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0010\u0010\u0087\u0001\u0012\u0005\u0008\u008b\u0001\u0010h\u001a\u0005\u0008\u0088\u0001\u0010<\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R-\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0011\u0010\u0087\u0001\u0012\u0005\u0008\u008e\u0001\u0010h\u001a\u0005\u0008\u008c\u0001\u0010<\"\u0006\u0008\u008d\u0001\u0010\u008a\u0001R-\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0013\u0010\u008f\u0001\u0012\u0005\u0008\u0093\u0001\u0010h\u001a\u0005\u0008\u0090\u0001\u0010?\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R+\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0014\u0010u\u0012\u0005\u0008\u0096\u0001\u0010h\u001a\u0005\u0008\u0094\u0001\u00105\"\u0005\u0008\u0095\u0001\u0010wR+\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0015\u0010c\u0012\u0005\u0008\u0099\u0001\u0010h\u001a\u0005\u0008\u0097\u0001\u0010/\"\u0005\u0008\u0098\u0001\u0010fR*\u0010\u0016\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0016\u0010u\u0012\u0005\u0008\u009b\u0001\u0010h\u001a\u0004\u0008\u0016\u00105\"\u0005\u0008\u009a\u0001\u0010wR*\u0010\u0017\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0017\u0010u\u0012\u0005\u0008\u009d\u0001\u0010h\u001a\u0004\u0008\u0017\u00105\"\u0005\u0008\u009c\u0001\u0010wR*\u0010\u0018\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0018\u0010u\u0012\u0005\u0008\u009f\u0001\u0010h\u001a\u0004\u0008\u0018\u00105\"\u0005\u0008\u009e\u0001\u0010wR*\u0010\u0019\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0019\u0010u\u0012\u0005\u0008\u00a1\u0001\u0010h\u001a\u0004\u0008\u0019\u00105\"\u0005\u0008\u00a0\u0001\u0010wR+\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001a\u0010c\u0012\u0005\u0008\u00a4\u0001\u0010h\u001a\u0005\u0008\u00a2\u0001\u0010/\"\u0005\u0008\u00a3\u0001\u0010fR-\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001b\u0010c\u0012\u0005\u0008\u00a7\u0001\u0010h\u001a\u0005\u0008\u00a5\u0001\u0010/\"\u0005\u0008\u00a6\u0001\u0010fR-\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001c\u0010c\u0012\u0005\u0008\u00aa\u0001\u0010h\u001a\u0005\u0008\u00a8\u0001\u0010/\"\u0005\u0008\u00a9\u0001\u0010fR+\u0010\u001d\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001d\u0010c\u0012\u0005\u0008\u00ad\u0001\u0010h\u001a\u0005\u0008\u00ab\u0001\u0010/\"\u0005\u0008\u00ac\u0001\u0010fR+\u0010\u001e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001e\u0010c\u0012\u0005\u0008\u00b0\u0001\u0010h\u001a\u0005\u0008\u00ae\u0001\u0010/\"\u0005\u0008\u00af\u0001\u0010fR+\u0010\u001f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001f\u0010c\u0012\u0005\u0008\u00b3\u0001\u0010h\u001a\u0005\u0008\u00b1\u0001\u0010/\"\u0005\u0008\u00b2\u0001\u0010fR+\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008 \u0010c\u0012\u0005\u0008\u00b6\u0001\u0010h\u001a\u0005\u0008\u00b4\u0001\u0010/\"\u0005\u0008\u00b5\u0001\u0010fR-\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008!\u0010c\u0012\u0005\u0008\u00b9\u0001\u0010h\u001a\u0005\u0008\u00b7\u0001\u0010/\"\u0005\u0008\u00b8\u0001\u0010fR-\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\"\u0010c\u0012\u0005\u0008\u00bc\u0001\u0010h\u001a\u0005\u0008\u00ba\u0001\u0010/\"\u0005\u0008\u00bb\u0001\u0010fR*\u0010#\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008#\u0010u\u0012\u0005\u0008\u00be\u0001\u0010h\u001a\u0004\u0008#\u00105\"\u0005\u0008\u00bd\u0001\u0010wR*\u0010$\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008$\u0010u\u0012\u0005\u0008\u00c0\u0001\u0010h\u001a\u0004\u0008$\u00105\"\u0005\u0008\u00bf\u0001\u0010wR!\u0010%\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008%\u0010u\u0012\u0005\u0008\u00c1\u0001\u0010h\u001a\u0004\u0008%\u00105R\"\u0010&\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008&\u0010u\u0012\u0005\u0008\u00c3\u0001\u0010h\u001a\u0005\u0008\u00c2\u0001\u00105\u00a8\u0006\u00c7\u0001"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;",
        "",
        "",
        "videoId",
        "videoType",
        "videoUrl",
        "videoName",
        "videoDescription",
        "",
        "isLive",
        "isChatEnabled",
        "conversationId",
        "videoImageUrl",
        "videoEndTime",
        "videoStartTime",
        "",
        "watchTime",
        "restrictedTime",
        "",
        "restrictionCount",
        "restrictedContent",
        "classTiming",
        "isPurchased",
        "isCommentDisabled",
        "isFree",
        "isDoubtEnabled",
        "mediaId",
        "ratingMediaId",
        "videoLength",
        "urlTagging",
        "contentId",
        "programId",
        "duration",
        "statsType",
        "tagId",
        "isAskSaarthiEnabled",
        "isBatchAskSaarthiEnabled",
        "isMarkAsCompleted",
        "enableVideoTrim",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Z",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()J",
        "component13",
        "component14",
        "()I",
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
        "component32",
        "component33",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;",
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
        "write$Self$vp_center_page_pwProdRelease",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getVideoId",
        "setVideoId",
        "(Ljava/lang/String;)V",
        "getVideoId$annotations",
        "()V",
        "getVideoType",
        "setVideoType",
        "getVideoType$annotations",
        "getVideoUrl",
        "setVideoUrl",
        "getVideoUrl$annotations",
        "getVideoName",
        "setVideoName",
        "getVideoName$annotations",
        "getVideoDescription",
        "setVideoDescription",
        "getVideoDescription$annotations",
        "Z",
        "setLive",
        "(Z)V",
        "isLive$annotations",
        "setChatEnabled",
        "isChatEnabled$annotations",
        "getConversationId",
        "setConversationId",
        "getConversationId$annotations",
        "getVideoImageUrl",
        "setVideoImageUrl",
        "getVideoImageUrl$annotations",
        "getVideoEndTime",
        "setVideoEndTime",
        "getVideoEndTime$annotations",
        "getVideoStartTime",
        "setVideoStartTime",
        "getVideoStartTime$annotations",
        "J",
        "getWatchTime",
        "setWatchTime",
        "(J)V",
        "getWatchTime$annotations",
        "getRestrictedTime",
        "setRestrictedTime",
        "getRestrictedTime$annotations",
        "I",
        "getRestrictionCount",
        "setRestrictionCount",
        "(I)V",
        "getRestrictionCount$annotations",
        "getRestrictedContent",
        "setRestrictedContent",
        "getRestrictedContent$annotations",
        "getClassTiming",
        "setClassTiming",
        "getClassTiming$annotations",
        "setPurchased",
        "isPurchased$annotations",
        "setCommentDisabled",
        "isCommentDisabled$annotations",
        "setFree",
        "isFree$annotations",
        "setDoubtEnabled",
        "isDoubtEnabled$annotations",
        "getMediaId",
        "setMediaId",
        "getMediaId$annotations",
        "getRatingMediaId",
        "setRatingMediaId",
        "getRatingMediaId$annotations",
        "getVideoLength",
        "setVideoLength",
        "getVideoLength$annotations",
        "getUrlTagging",
        "setUrlTagging",
        "getUrlTagging$annotations",
        "getContentId",
        "setContentId",
        "getContentId$annotations",
        "getProgramId",
        "setProgramId",
        "getProgramId$annotations",
        "getDuration",
        "setDuration",
        "getDuration$annotations",
        "getStatsType",
        "setStatsType",
        "getStatsType$annotations",
        "getTagId",
        "setTagId",
        "getTagId$annotations",
        "setAskSaarthiEnabled",
        "isAskSaarthiEnabled$annotations",
        "setBatchAskSaarthiEnabled",
        "isBatchAskSaarthiEnabled$annotations",
        "isMarkAsCompleted$annotations",
        "getEnableVideoTrim",
        "getEnableVideoTrim$annotations",
        "Companion",
        "a",
        "b",
        "vp-center-page_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private classTiming:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableVideoTrim:Z

.field private isAskSaarthiEnabled:Z

.field private isBatchAskSaarthiEnabled:Z

.field private isChatEnabled:Z

.field private isCommentDisabled:Z

.field private isDoubtEnabled:Z

.field private isFree:Z

.field private isLive:Z

.field private final isMarkAsCompleted:Z

.field private isPurchased:Z

.field private mediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ratingMediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private restrictedContent:Z

.field private restrictedTime:J

.field private restrictionCount:I

.field private statsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private urlTagging:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoLength:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private watchTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->Companion:Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 39

    .line 1
    const/16 v37, 0x1

    const/16 v38, 0x0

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

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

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

    const/16 v36, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v38}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 4
    :cond_0
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    .line 5
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 6
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    .line 7
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 8
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    .line 9
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 10
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    const/4 p4, 0x0

    if-nez p3, :cond_4

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    const/4 p5, 0x0

    if-nez p3, :cond_5

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    goto :goto_4

    :cond_5
    iput-boolean p8, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    goto :goto_5

    :cond_6
    iput-boolean p9, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    :goto_5
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p10, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p11, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    .line 11
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 12
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    const-wide/16 p6, 0x0

    if-nez p3, :cond_b

    iput-wide p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    goto :goto_a

    :cond_b
    move-wide p3, p14

    iput-wide p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-wide p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    goto :goto_b

    :cond_c
    move-wide/from16 p3, p16

    iput-wide p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    goto :goto_c

    :cond_d
    move/from16 p3, p18

    iput p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    goto :goto_d

    :cond_e
    move/from16 p3, p19

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    const-string p4, ""

    if-nez p3, :cond_f

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    const/4 p6, 0x1

    if-nez p3, :cond_10

    iput-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    goto :goto_f

    :cond_10
    move/from16 p3, p21

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    :goto_f
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    goto :goto_10

    :cond_11
    move/from16 p3, p22

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    :goto_10
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    goto :goto_11

    :cond_12
    move/from16 p3, p23

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    :goto_11
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    goto :goto_12

    :cond_13
    move/from16 p3, p24

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    :goto_12
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    .line 13
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 14
    :goto_13
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p25

    goto :goto_13

    :goto_14
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    .line 15
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 16
    :goto_15
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object/from16 p3, p26

    goto :goto_15

    :goto_16
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    .line 17
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 18
    :goto_17
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    goto :goto_18

    :cond_16
    move-object/from16 p3, p27

    goto :goto_17

    :goto_18
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    .line 19
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 20
    :goto_19
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    goto :goto_1a

    :cond_17
    move-object/from16 p3, p28

    goto :goto_19

    :goto_1a
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    .line 21
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 22
    :goto_1b
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    goto :goto_1c

    :cond_18
    move-object/from16 p3, p29

    goto :goto_1b

    :goto_1c
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    .line 23
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 24
    :goto_1d
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    goto :goto_1e

    :cond_19
    move-object/from16 p3, p30

    goto :goto_1d

    :goto_1e
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    .line 25
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 26
    :goto_1f
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    goto :goto_20

    :cond_1a
    move-object/from16 p3, p31

    goto :goto_1f

    :goto_20
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    goto :goto_21

    :cond_1b
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    :goto_21
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    goto :goto_22

    :cond_1c
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    :goto_22
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    goto :goto_23

    :cond_1d
    move/from16 p3, p34

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    :goto_23
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    goto :goto_24

    :cond_1e
    move/from16 p3, p35

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    :goto_24
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    goto :goto_25

    :cond_1f
    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    :goto_25
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    return-void

    :cond_20
    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 8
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    move-object/from16 v0, p11

    move-object/from16 v1, p18

    move-object/from16 v2, p23

    move-object/from16 v3, p26

    move-object/from16 v4, p27

    move-object/from16 v5, p28

    move-object/from16 v6, p29

    const-string v7, "videoStartTime"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "classTiming"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mediaId"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "urlTagging"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentId"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "programId"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "duration"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 31
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    .line 32
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 33
    iput-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 34
    iput-boolean p7, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    move-object/from16 p1, p8

    .line 35
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 36
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    move-object/from16 p1, p10

    .line 37
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    move-wide/from16 p1, p12

    .line 39
    iput-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    move-wide/from16 p1, p14

    .line 40
    iput-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    move/from16 p1, p16

    .line 41
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    move/from16 p1, p17

    .line 42
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 43
    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    move/from16 p1, p19

    .line 44
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    move/from16 p1, p20

    .line 45
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    move/from16 p1, p21

    .line 46
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    move/from16 p1, p22

    .line 47
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 48
    iput-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 49
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 50
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    .line 51
    iput-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 52
    iput-object v4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 53
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 54
    iput-object v6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 55
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 56
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    move/from16 p1, p32

    .line 57
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    move/from16 p1, p33

    .line 58
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    move/from16 p1, p34

    .line 59
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    move/from16 p1, p35

    .line 60
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 61
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 62
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 63
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 64
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v6

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v6

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v6, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 65
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_b

    move-wide/from16 v16, v14

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p14

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move/from16 v13, p16

    :goto_d
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_e

    const/4 v8, 0x0

    goto :goto_e

    :cond_e
    move/from16 v8, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    .line 66
    const-string v19, ""

    if-eqz v18, :cond_f

    move-object/from16 v18, v19

    goto :goto_f

    :cond_f
    move-object/from16 v18, p18

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    const/16 v21, 0x1

    if-eqz v20, :cond_10

    move/from16 v20, v21

    goto :goto_10

    :cond_10
    move/from16 v20, p19

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    move/from16 v22, p20

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move/from16 v23, p21

    :goto_12
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_13

    const/16 v24, 0x0

    goto :goto_13

    :cond_13
    move/from16 v24, p22

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    .line 67
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_14

    :cond_14
    move-object/from16 v25, p23

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    .line 68
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_15

    :cond_15
    move-object/from16 v26, p24

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    .line 69
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_16

    :cond_16
    move-object/from16 v27, p25

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    .line 70
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_17

    :cond_17
    move-object/from16 v28, p26

    :goto_17
    const/high16 v29, 0x1000000

    and-int v29, v0, v29

    if-eqz v29, :cond_18

    .line 71
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_18

    :cond_18
    move-object/from16 v29, p27

    :goto_18
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    .line 72
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_19

    :cond_19
    move-object/from16 v30, p28

    :goto_19
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1a

    .line 73
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1a

    :cond_1a
    move-object/from16 v31, p29

    :goto_1a
    const/high16 v32, 0x8000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1b

    move-object/from16 v32, v19

    goto :goto_1b

    :cond_1b
    move-object/from16 v32, p30

    :goto_1b
    const/high16 v33, 0x10000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1c

    goto :goto_1c

    :cond_1c
    move-object/from16 v19, p31

    :goto_1c
    const/high16 v33, 0x20000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1d

    const/16 v33, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v33, p32

    :goto_1d
    const/high16 v34, 0x40000000    # 2.0f

    and-int v34, v0, v34

    if-eqz v34, :cond_1e

    const/16 v34, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v34, p33

    :goto_1e
    const/high16 v35, -0x80000000

    and-int v0, v0, v35

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p34

    :goto_1f
    and-int/lit8 v21, p37, 0x1

    if-eqz v21, :cond_20

    const/16 p36, 0x0

    :goto_20
    move-object/from16 p1, p0

    move/from16 p35, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p11, v6

    move/from16 p7, v7

    move/from16 p18, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p12, v12

    move/from16 p17, v13

    move-wide/from16 p15, v14

    move-wide/from16 p13, v16

    move-object/from16 p19, v18

    move-object/from16 p32, v19

    move/from16 p20, v20

    move/from16 p21, v22

    move/from16 p22, v23

    move/from16 p23, v24

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move-object/from16 p26, v27

    move-object/from16 p27, v28

    move-object/from16 p28, v29

    move-object/from16 p29, v30

    move-object/from16 p30, v31

    move-object/from16 p31, v32

    move/from16 p33, v33

    move/from16 p34, v34

    goto :goto_21

    :cond_20
    move/from16 p36, p35

    goto :goto_20

    .line 74
    :goto_21
    invoke-direct/range {p1 .. p36}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_c

    iget-wide v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p14

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    if-eqz v16, :cond_20

    move/from16 p20, v1

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    move/from16 p35, p20

    move/from16 p36, v1

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move/from16 p34, p19

    move/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p17, v15

    move-wide/from16 p15, p3

    move/from16 p20, p5

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    :goto_20
    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move/from16 p36, p35

    move/from16 p35, v1

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move/from16 p34, p19

    move/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p17, v15

    move-wide/from16 p15, p3

    move-object/from16 p4, v4

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p36}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClassTiming$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableVideoTrim$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgramId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRatingMediaId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictedContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictedTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictionCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatsType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTagId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrlTagging$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoImageUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoLength$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoStartTime$annotations()V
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

.method public static synthetic getWatchTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAskSaarthiEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBatchAskSaarthiEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isChatEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCommentDisabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLive$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMarkAsCompleted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPurchased$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x2

    .line 60
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    const/4 v1, 0x3

    .line 89
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v3, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/4 v1, 0x4

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    const/4 v1, 0x5

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 145
    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    :goto_5
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 149
    .line 150
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const/4 v1, 0x6

    .line 154
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_c

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    .line 162
    .line 163
    if-eqz v2, :cond_d

    .line 164
    .line 165
    :goto_6
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    .line 166
    .line 167
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 168
    .line 169
    .line 170
    :cond_d
    const/4 v1, 0x7

    .line 171
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v2, :cond_f

    .line 181
    .line 182
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    const/16 v1, 0x8

    .line 190
    .line 191
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_10

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v2, :cond_11

    .line 201
    .line 202
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 203
    .line 204
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    const/16 v1, 0x9

    .line 210
    .line 211
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v2, :cond_13

    .line 221
    .line 222
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    const/16 v1, 0xa

    .line 230
    .line 231
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_14

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_14
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v3, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_15

    .line 251
    .line 252
    :goto_a
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    const/16 v1, 0xb

    .line 258
    .line 259
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    if-eqz v2, :cond_16

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_16
    iget-wide v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    .line 269
    .line 270
    cmp-long v2, v5, v3

    .line 271
    .line 272
    if-eqz v2, :cond_17

    .line 273
    .line 274
    :goto_b
    iget-wide v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    .line 275
    .line 276
    invoke-interface {p1, p2, v1, v5, v6}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 277
    .line 278
    .line 279
    :cond_17
    const/16 v1, 0xc

    .line 280
    .line 281
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_18

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_18
    iget-wide v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    .line 289
    .line 290
    cmp-long v2, v5, v3

    .line 291
    .line 292
    if-eqz v2, :cond_19

    .line 293
    .line 294
    :goto_c
    iget-wide v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    .line 295
    .line 296
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 297
    .line 298
    .line 299
    :cond_19
    const/16 v1, 0xd

    .line 300
    .line 301
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_1a

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_1a
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    .line 309
    .line 310
    if-eqz v2, :cond_1b

    .line 311
    .line 312
    :goto_d
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    .line 313
    .line 314
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 315
    .line 316
    .line 317
    :cond_1b
    const/16 v1, 0xe

    .line 318
    .line 319
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_1c

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_1c
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 327
    .line 328
    if-eqz v2, :cond_1d

    .line 329
    .line 330
    :goto_e
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 331
    .line 332
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 333
    .line 334
    .line 335
    :cond_1d
    const/16 v1, 0xf

    .line 336
    .line 337
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const-string v3, ""

    .line 342
    .line 343
    if-eqz v2, :cond_1e

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_1e
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_1f

    .line 353
    .line 354
    :goto_f
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_1f
    const/16 v1, 0x10

    .line 360
    .line 361
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_20

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_20
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    .line 369
    .line 370
    if-eq v2, v0, :cond_21

    .line 371
    .line 372
    :goto_10
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    .line 373
    .line 374
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 375
    .line 376
    .line 377
    :cond_21
    const/16 v0, 0x11

    .line 378
    .line 379
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_22

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    .line 387
    .line 388
    if-eqz v1, :cond_23

    .line 389
    .line 390
    :goto_11
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    .line 391
    .line 392
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 393
    .line 394
    .line 395
    :cond_23
    const/16 v0, 0x12

    .line 396
    .line 397
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_24

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    .line 405
    .line 406
    if-eqz v1, :cond_25

    .line 407
    .line 408
    :goto_12
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    .line 409
    .line 410
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 411
    .line 412
    .line 413
    :cond_25
    const/16 v0, 0x13

    .line 414
    .line 415
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_26

    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 423
    .line 424
    if-eqz v1, :cond_27

    .line 425
    .line 426
    :goto_13
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 427
    .line 428
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 429
    .line 430
    .line 431
    :cond_27
    const/16 v0, 0x14

    .line 432
    .line 433
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_28

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_28
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v2, Lzx81;->a:Lzx81;

    .line 443
    .line 444
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_29

    .line 453
    .line 454
    :goto_14
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_29
    const/16 v0, 0x15

    .line 460
    .line 461
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_2a

    .line 466
    .line 467
    goto :goto_15

    .line 468
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 469
    .line 470
    sget-object v2, Lzx81;->a:Lzx81;

    .line 471
    .line 472
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_2b

    .line 481
    .line 482
    :goto_15
    sget-object v1, Lmz81;->a:Lmz81;

    .line 483
    .line 484
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_2b
    const/16 v0, 0x16

    .line 490
    .line 491
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_2c

    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    .line 499
    .line 500
    sget-object v2, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_2d

    .line 511
    .line 512
    :goto_16
    sget-object v1, Lmz81;->a:Lmz81;

    .line 513
    .line 514
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_2d
    const/16 v0, 0x17

    .line 520
    .line 521
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_2e

    .line 526
    .line 527
    goto :goto_17

    .line 528
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 529
    .line 530
    sget-object v2, Lzx81;->a:Lzx81;

    .line 531
    .line 532
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_2f

    .line 541
    .line 542
    :goto_17
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_2f
    const/16 v0, 0x18

    .line 548
    .line 549
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_30

    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_30
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 557
    .line 558
    sget-object v2, Lzx81;->a:Lzx81;

    .line 559
    .line 560
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_31

    .line 569
    .line 570
    :goto_18
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 571
    .line 572
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_31
    const/16 v0, 0x19

    .line 576
    .line 577
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_32

    .line 582
    .line 583
    goto :goto_19

    .line 584
    :cond_32
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 585
    .line 586
    sget-object v2, Lzx81;->a:Lzx81;

    .line 587
    .line 588
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_33

    .line 597
    .line 598
    :goto_19
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_33
    const/16 v0, 0x1a

    .line 604
    .line 605
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_34

    .line 610
    .line 611
    goto :goto_1a

    .line 612
    :cond_34
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    .line 613
    .line 614
    sget-object v2, Lzx81;->a:Lzx81;

    .line 615
    .line 616
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_35

    .line 625
    .line 626
    :goto_1a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    .line 627
    .line 628
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_35
    const/16 v0, 0x1b

    .line 632
    .line 633
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_36

    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :cond_36
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_37

    .line 647
    .line 648
    :goto_1b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 649
    .line 650
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    .line 651
    .line 652
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_37
    const/16 v0, 0x1c

    .line 656
    .line 657
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_38

    .line 662
    .line 663
    goto :goto_1c

    .line 664
    :cond_38
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_39

    .line 671
    .line 672
    :goto_1c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 673
    .line 674
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    .line 675
    .line 676
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_39
    const/16 v0, 0x1d

    .line 680
    .line 681
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_3a

    .line 686
    .line 687
    goto :goto_1d

    .line 688
    :cond_3a
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    .line 689
    .line 690
    if-eqz v1, :cond_3b

    .line 691
    .line 692
    :goto_1d
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    .line 693
    .line 694
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 695
    .line 696
    .line 697
    :cond_3b
    const/16 v0, 0x1e

    .line 698
    .line 699
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_3c

    .line 704
    .line 705
    goto :goto_1e

    .line 706
    :cond_3c
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 707
    .line 708
    if-eqz v1, :cond_3d

    .line 709
    .line 710
    :goto_1e
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 711
    .line 712
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 713
    .line 714
    .line 715
    :cond_3d
    const/16 v0, 0x1f

    .line 716
    .line 717
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_3e

    .line 722
    .line 723
    goto :goto_1f

    .line 724
    :cond_3e
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    .line 725
    .line 726
    if-eqz v1, :cond_3f

    .line 727
    .line 728
    :goto_1f
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    .line 729
    .line 730
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 731
    .line 732
    .line 733
    :cond_3f
    const/16 v0, 0x20

    .line 734
    .line 735
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_40

    .line 740
    .line 741
    goto :goto_20

    .line 742
    :cond_40
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    .line 743
    .line 744
    if-eqz v1, :cond_41

    .line 745
    .line 746
    :goto_20
    iget-boolean p0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    .line 747
    .line 748
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 749
    .line 750
    .line 751
    :cond_41
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;
    .locals 37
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoStartTime"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classTiming"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaId"

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlTagging"

    move-object/from16 v3, p26

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    move-object/from16 v4, p27

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v5, p28

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    move-object/from16 v6, p29

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v36}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    iget-boolean p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getClassTiming()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableVideoTrim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 64
    .line 65
    const/16 v4, 0x4d5

    .line 66
    .line 67
    const/16 v5, 0x4cf

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    move v3, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v3, v4

    .line 74
    :goto_5
    add-int/2addr v0, v3

    .line 75
    mul-int/2addr v0, v2

    .line 76
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v3, v4

    .line 83
    :goto_6
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    move v3, v1

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_7
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v2

    .line 97
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_8

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_8
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v2

    .line 109
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_9

    .line 112
    .line 113
    move v3, v1

    .line 114
    goto :goto_9

    .line 115
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_9
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v2

    .line 121
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    .line 128
    .line 129
    const/16 v3, 0x20

    .line 130
    .line 131
    ushr-long v8, v6, v3

    .line 132
    .line 133
    xor-long/2addr v6, v8

    .line 134
    long-to-int v6, v6

    .line 135
    add-int/2addr v0, v6

    .line 136
    mul-int/2addr v0, v2

    .line 137
    iget-wide v6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    .line 138
    .line 139
    ushr-long v8, v6, v3

    .line 140
    .line 141
    xor-long/2addr v6, v8

    .line 142
    long-to-int v3, v6

    .line 143
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v2

    .line 145
    iget v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    .line 146
    .line 147
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v2

    .line 149
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move v3, v4

    .line 156
    :goto_a
    add-int/2addr v0, v3

    .line 157
    mul-int/2addr v0, v2

    .line 158
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    move v3, v5

    .line 169
    goto :goto_b

    .line 170
    :cond_b
    move v3, v4

    .line 171
    :goto_b
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v2

    .line 173
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    .line 174
    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    move v3, v5

    .line 178
    goto :goto_c

    .line 179
    :cond_c
    move v3, v4

    .line 180
    :goto_c
    add-int/2addr v0, v3

    .line 181
    mul-int/2addr v0, v2

    .line 182
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    move v3, v5

    .line 187
    goto :goto_d

    .line 188
    :cond_d
    move v3, v4

    .line 189
    :goto_d
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v2

    .line 191
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 192
    .line 193
    if-eqz v3, :cond_e

    .line 194
    .line 195
    move v3, v5

    .line 196
    goto :goto_e

    .line 197
    :cond_e
    move v3, v4

    .line 198
    :goto_e
    add-int/2addr v0, v3

    .line 199
    mul-int/2addr v0, v2

    .line 200
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v3, :cond_11

    .line 257
    .line 258
    move v3, v1

    .line 259
    goto :goto_11

    .line 260
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    :goto_11
    add-int/2addr v0, v3

    .line 265
    mul-int/2addr v0, v2

    .line 266
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v3, :cond_12

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_12
    add-int/2addr v0, v1

    .line 276
    mul-int/2addr v0, v2

    .line 277
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    .line 278
    .line 279
    if-eqz v1, :cond_13

    .line 280
    .line 281
    move v1, v5

    .line 282
    goto :goto_13

    .line 283
    :cond_13
    move v1, v4

    .line 284
    :goto_13
    add-int/2addr v0, v1

    .line 285
    mul-int/2addr v0, v2

    .line 286
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 287
    .line 288
    if-eqz v1, :cond_14

    .line 289
    .line 290
    move v1, v5

    .line 291
    goto :goto_14

    .line 292
    :cond_14
    move v1, v4

    .line 293
    :goto_14
    add-int/2addr v0, v1

    .line 294
    mul-int/2addr v0, v2

    .line 295
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    .line 296
    .line 297
    if-eqz v1, :cond_15

    .line 298
    .line 299
    move v1, v5

    .line 300
    goto :goto_15

    .line 301
    :cond_15
    move v1, v4

    .line 302
    :goto_15
    add-int/2addr v0, v1

    .line 303
    mul-int/2addr v0, v2

    .line 304
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    .line 305
    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    move v4, v5

    .line 309
    :cond_16
    add-int/2addr v0, v4

    .line 310
    return v0
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkAsCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChatEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClassTiming(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCommentDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContentId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubtEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgramId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRatingMediaId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStatsType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTagId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrlTagging(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoImageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoLength(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoStartTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWatchTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isLive:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isChatEnabled:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->conversationId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->watchTime:J

    .line 26
    .line 27
    iget-wide v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedTime:J

    .line 28
    .line 29
    move-wide/from16 v16, v14

    .line 30
    .line 31
    iget v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictionCount:I

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->restrictedContent:Z

    .line 34
    .line 35
    move/from16 v18, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->classTiming:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v19, v14

    .line 40
    .line 41
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isPurchased:Z

    .line 42
    .line 43
    move/from16 v20, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isCommentDisabled:Z

    .line 46
    .line 47
    move/from16 v21, v14

    .line 48
    .line 49
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isFree:Z

    .line 50
    .line 51
    move/from16 v22, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isDoubtEnabled:Z

    .line 54
    .line 55
    move/from16 v23, v14

    .line 56
    .line 57
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->mediaId:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v24, v14

    .line 60
    .line 61
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v25, v14

    .line 64
    .line 65
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->videoLength:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v14

    .line 68
    .line 69
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v27, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->contentId:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v28, v14

    .line 76
    .line 77
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->programId:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v29, v14

    .line 80
    .line 81
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->duration:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v30, v14

    .line 84
    .line 85
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->statsType:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v14

    .line 88
    .line 89
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->tagId:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v32, v14

    .line 92
    .line 93
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isAskSaarthiEnabled:Z

    .line 94
    .line 95
    move/from16 v33, v14

    .line 96
    .line 97
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 98
    .line 99
    move/from16 v34, v14

    .line 100
    .line 101
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->isMarkAsCompleted:Z

    .line 102
    .line 103
    move/from16 v35, v14

    .line 104
    .line 105
    iget-boolean v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->enableVideoTrim:Z

    .line 106
    .line 107
    const-string v0, ", videoType="

    .line 108
    .line 109
    move/from16 v36, v14

    .line 110
    .line 111
    const-string v14, ", videoUrl="

    .line 112
    .line 113
    move/from16 v37, v15

    .line 114
    .line 115
    const-string v15, "PlayerModel(videoId="

    .line 116
    .line 117
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, ", videoName="

    .line 122
    .line 123
    const-string v2, ", videoDescription="

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", isLive="

    .line 129
    .line 130
    const-string v2, ", isChatEnabled="

    .line 131
    .line 132
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", conversationId="

    .line 136
    .line 137
    const-string v2, ", videoImageUrl="

    .line 138
    .line 139
    invoke-static {v1, v8, v2, v0, v7}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", videoEndTime="

    .line 143
    .line 144
    const-string v2, ", videoStartTime="

    .line 145
    .line 146
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", watchTime="

    .line 150
    .line 151
    invoke-static {v12, v13, v11, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", restrictedTime="

    .line 155
    .line 156
    const-string v2, ", restrictionCount="

    .line 157
    .line 158
    move-wide/from16 v3, v16

    .line 159
    .line 160
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    const-string v1, ", restrictedContent="

    .line 164
    .line 165
    const-string v2, ", classTiming="

    .line 166
    .line 167
    move/from16 v3, v18

    .line 168
    .line 169
    move/from16 v4, v37

    .line 170
    .line 171
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 172
    .line 173
    .line 174
    const-string v1, ", isPurchased="

    .line 175
    .line 176
    const-string v2, ", isCommentDisabled="

    .line 177
    .line 178
    move-object/from16 v3, v19

    .line 179
    .line 180
    move/from16 v4, v20

    .line 181
    .line 182
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 183
    .line 184
    .line 185
    const-string v1, ", isFree="

    .line 186
    .line 187
    const-string v2, ", isDoubtEnabled="

    .line 188
    .line 189
    move/from16 v3, v21

    .line 190
    .line 191
    move/from16 v4, v22

    .line 192
    .line 193
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", mediaId="

    .line 197
    .line 198
    const-string v2, ", ratingMediaId="

    .line 199
    .line 200
    move/from16 v3, v23

    .line 201
    .line 202
    move-object/from16 v4, v24

    .line 203
    .line 204
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", videoLength="

    .line 208
    .line 209
    const-string v2, ", urlTagging="

    .line 210
    .line 211
    move-object/from16 v3, v25

    .line 212
    .line 213
    move-object/from16 v4, v26

    .line 214
    .line 215
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, ", contentId="

    .line 219
    .line 220
    const-string v2, ", programId="

    .line 221
    .line 222
    move-object/from16 v3, v27

    .line 223
    .line 224
    move-object/from16 v4, v28

    .line 225
    .line 226
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v1, ", duration="

    .line 230
    .line 231
    const-string v2, ", statsType="

    .line 232
    .line 233
    move-object/from16 v3, v29

    .line 234
    .line 235
    move-object/from16 v4, v30

    .line 236
    .line 237
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v1, ", tagId="

    .line 241
    .line 242
    const-string v2, ", isAskSaarthiEnabled="

    .line 243
    .line 244
    move-object/from16 v3, v31

    .line 245
    .line 246
    move-object/from16 v4, v32

    .line 247
    .line 248
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, ", isBatchAskSaarthiEnabled="

    .line 252
    .line 253
    const-string v2, ", isMarkAsCompleted="

    .line 254
    .line 255
    move/from16 v3, v33

    .line 256
    .line 257
    move/from16 v4, v34

    .line 258
    .line 259
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 260
    .line 261
    .line 262
    const-string v1, ", enableVideoTrim="

    .line 263
    .line 264
    const-string v2, ")"

    .line 265
    .line 266
    move/from16 v3, v35

    .line 267
    .line 268
    move/from16 v4, v36

    .line 269
    .line 270
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0
.end method
