.class public final Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;,
        Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u0000 \u0088\u00012\u00020\u0001:\u0004\u0089\u0001\u0088\u0001B\u00b9\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\"\u001a\u00020\u0002\u0012\u0006\u0010#\u001a\u00020\u0011\u0012\u0006\u0010$\u001a\u00020\u0011\u0012\u0006\u0010%\u001a\u00020\u0002\u0012\u0006\u0010&\u001a\u00020\u0011\u0012\u0006\u0010\'\u001a\u00020\u0011\u0012\u0006\u0010(\u001a\u00020\u0002\u00a2\u0006\u0004\u0008)\u0010*B\u0081\u0003\u0008\u0010\u0012\u0006\u0010+\u001a\u00020\r\u0012\u0006\u0010,\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0011\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010#\u001a\u00020\u0011\u0012\u0006\u0010$\u001a\u00020\u0011\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010&\u001a\u00020\u0011\u0012\u0006\u0010\'\u001a\u00020\u0011\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008)\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00101J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00101J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00101J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00101J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00101J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00101J\u0010\u0010;\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00106J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00101J\u0010\u0010?\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010<J\u0010\u0010B\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010<J\u0010\u0010C\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010<J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00106J\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00106J\u0010\u0010F\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00101J\u0010\u0010G\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010@J\u0010\u0010H\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00101J\u0010\u0010I\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010@J\u0010\u0010J\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010@J\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00101J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00101J\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00101J\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u00101J\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00101J\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u00101J\u0010\u0010Q\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010@J\u0010\u0010R\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010@J\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00101J\u0010\u0010T\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010@J\u0010\u0010U\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010@J\u0010\u0010V\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u00101J\u0088\u0003\u0010W\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00112\u0008\u0008\u0002\u0010$\u001a\u00020\u00112\u0008\u0008\u0002\u0010%\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u00112\u0008\u0008\u0002\u0010\'\u001a\u00020\u00112\u0008\u0008\u0002\u0010(\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008Y\u00101J\u0010\u0010Z\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008Z\u0010<J\u001a\u0010\\\u001a\u00020\u00112\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\'\u0010f\u001a\u00020c2\u0006\u0010^\u001a\u00020\u00002\u0006\u0010`\u001a\u00020_2\u0006\u0010b\u001a\u00020aH\u0001\u00a2\u0006\u0004\u0008d\u0010eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010g\u001a\u0004\u0008h\u00101R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010g\u001a\u0004\u0008i\u00101R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010g\u001a\u0004\u0008j\u00101R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010g\u001a\u0004\u0008k\u00101R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010l\u001a\u0004\u0008m\u00106R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010g\u001a\u0004\u0008n\u00101R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010g\u001a\u0004\u0008o\u00101R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010g\u001a\u0004\u0008p\u00101R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010g\u001a\u0004\u0008q\u00101R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010r\u001a\u0004\u0008s\u0010<R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010l\u001a\u0004\u0008t\u00106R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010g\u001a\u0004\u0008u\u00101R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010v\u001a\u0004\u0008\u0012\u0010@R\u0017\u0010\u0013\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010r\u001a\u0004\u0008w\u0010<R\u0017\u0010\u0014\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010r\u001a\u0004\u0008x\u0010<R\u0017\u0010\u0015\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010r\u001a\u0004\u0008y\u0010<R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010l\u001a\u0004\u0008z\u00106R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010l\u001a\u0004\u0008{\u00106R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010g\u001a\u0004\u0008|\u00101R\u0017\u0010\u0019\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010v\u001a\u0004\u0008\u0019\u0010@R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010g\u001a\u0004\u0008}\u00101R\u0017\u0010\u001b\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010v\u001a\u0004\u0008\u001b\u0010@R\u0017\u0010\u001c\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010v\u001a\u0004\u0008\u001c\u0010@R\u0017\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010g\u001a\u0004\u0008~\u00101R\u0017\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010g\u001a\u0004\u0008\u007f\u00101R\u0018\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001f\u0010g\u001a\u0005\u0008\u0080\u0001\u00101R\u0018\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008 \u0010g\u001a\u0005\u0008\u0081\u0001\u00101R\u001a\u0010!\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008!\u0010g\u001a\u0005\u0008\u0082\u0001\u00101R\u0018\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010g\u001a\u0005\u0008\u0083\u0001\u00101R\u0017\u0010#\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010v\u001a\u0004\u0008#\u0010@R\u0017\u0010$\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010v\u001a\u0004\u0008$\u0010@R\u0018\u0010%\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010g\u001a\u0005\u0008\u0084\u0001\u00101R\u0018\u0010&\u001a\u00020\u00118\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010v\u001a\u0005\u0008\u0085\u0001\u0010@R\u0018\u0010\'\u001a\u00020\u00118\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010v\u001a\u0005\u0008\u0086\u0001\u0010@R\u0018\u0010(\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010g\u001a\u0005\u0008\u0087\u0001\u00101\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "",
        "",
        "id",
        "name",
        "type",
        "categoryId",
        "",
        "categoryModeIds",
        "startTime",
        "minStartTime",
        "maxStartTime",
        "endTime",
        "",
        "maxDuration",
        "availableFor",
        "programId",
        "",
        "isSubjective",
        "totalQuestions",
        "totalMarks",
        "totalAttempts",
        "subjects",
        "chapters",
        "status",
        "isPausable",
        "mappingId",
        "isPurchased",
        "isFree",
        "fomoIntent",
        "modeType",
        "toastMessage",
        "infoMessage",
        "tag1",
        "tag2",
        "isResultAwaiting",
        "isDelivered",
        "currentType",
        "enableInstructions",
        "enableSyllabus",
        "batchScheduleId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()I",
        "component11",
        "component12",
        "component13",
        "()Z",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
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
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getName",
        "getType",
        "getCategoryId",
        "Ljava/util/List;",
        "getCategoryModeIds",
        "getStartTime",
        "getMinStartTime",
        "getMaxStartTime",
        "getEndTime",
        "I",
        "getMaxDuration",
        "getAvailableFor",
        "getProgramId",
        "Z",
        "getTotalQuestions",
        "getTotalMarks",
        "getTotalAttempts",
        "getSubjects",
        "getChapters",
        "getStatus",
        "getMappingId",
        "getFomoIntent",
        "getModeType",
        "getToastMessage",
        "getInfoMessage",
        "getTag1",
        "getTag2",
        "getCurrentType",
        "getEnableInstructions",
        "getEnableSyllabus",
        "getBatchScheduleId",
        "Companion",
        "$serializer",
        "pw-widgets_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final availableFor:Ljava/util/List;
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

.field private final batchScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryModeIds:Ljava/util/List;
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

.field private final chapters:Ljava/util/List;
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

.field private final currentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableInstructions:Z

.field private final enableSyllabus:Z

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fomoIntent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infoMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDelivered:Z

.field private final isFree:Z

.field private final isPausable:Z

.field private final isPurchased:Z

.field private final isResultAwaiting:Z

.field private final isSubjective:Z

.field private final mappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxDuration:I

.field private final maxStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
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

.field private final tag1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tag2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toastMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAttempts:I

.field private final totalMarks:I

.field private final totalQuestions:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->Companion:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->$stable:I

    .line 12
    .line 13
    sget-object v2, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v3, Lemu;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lfmu;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lgmu;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lhmu;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v6, 0x23

    .line 52
    .line 53
    new-array v6, v6, [Lkotlin/Lazy;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object v1, v6, v7

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    aput-object v1, v6, v7

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    aput-object v1, v6, v7

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    aput-object v1, v6, v7

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    aput-object v3, v6, v7

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v1, v6, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v1, v6, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v1, v6, v3

    .line 78
    .line 79
    aput-object v1, v6, v0

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aput-object v1, v6, v0

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object v4, v6, v0

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    aput-object v1, v6, v0

    .line 92
    .line 93
    const/16 v0, 0xc

    .line 94
    .line 95
    aput-object v1, v6, v0

    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    aput-object v1, v6, v0

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    aput-object v1, v6, v0

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    aput-object v1, v6, v0

    .line 108
    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    aput-object v5, v6, v0

    .line 112
    .line 113
    const/16 v0, 0x11

    .line 114
    .line 115
    aput-object v2, v6, v0

    .line 116
    .line 117
    const/16 v0, 0x12

    .line 118
    .line 119
    aput-object v1, v6, v0

    .line 120
    .line 121
    const/16 v0, 0x13

    .line 122
    .line 123
    aput-object v1, v6, v0

    .line 124
    .line 125
    const/16 v0, 0x14

    .line 126
    .line 127
    aput-object v1, v6, v0

    .line 128
    .line 129
    const/16 v0, 0x15

    .line 130
    .line 131
    aput-object v1, v6, v0

    .line 132
    .line 133
    const/16 v0, 0x16

    .line 134
    .line 135
    aput-object v1, v6, v0

    .line 136
    .line 137
    const/16 v0, 0x17

    .line 138
    .line 139
    aput-object v1, v6, v0

    .line 140
    .line 141
    const/16 v0, 0x18

    .line 142
    .line 143
    aput-object v1, v6, v0

    .line 144
    .line 145
    const/16 v0, 0x19

    .line 146
    .line 147
    aput-object v1, v6, v0

    .line 148
    .line 149
    const/16 v0, 0x1a

    .line 150
    .line 151
    aput-object v1, v6, v0

    .line 152
    .line 153
    const/16 v0, 0x1b

    .line 154
    .line 155
    aput-object v1, v6, v0

    .line 156
    .line 157
    const/16 v0, 0x1c

    .line 158
    .line 159
    aput-object v1, v6, v0

    .line 160
    .line 161
    const/16 v0, 0x1d

    .line 162
    .line 163
    aput-object v1, v6, v0

    .line 164
    .line 165
    const/16 v0, 0x1e

    .line 166
    .line 167
    aput-object v1, v6, v0

    .line 168
    .line 169
    const/16 v0, 0x1f

    .line 170
    .line 171
    aput-object v1, v6, v0

    .line 172
    .line 173
    const/16 v0, 0x20

    .line 174
    .line 175
    aput-object v1, v6, v0

    .line 176
    .line 177
    const/16 v0, 0x21

    .line 178
    .line 179
    aput-object v1, v6, v0

    .line 180
    .line 181
    const/16 v0, 0x22

    .line 182
    .line 183
    aput-object v1, v6, v0

    .line 184
    .line 185
    sput-object v6, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 186
    .line 187
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Lq741;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v2, p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    and-int/lit8 v4, p2, 0x7

    const/4 v5, 0x7

    if-eq v5, v4, :cond_1

    move v0, v1

    :cond_1
    or-int/2addr v0, v3

    if-nez v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    iput-object p8, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    move/from16 p1, p16

    iput p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    move/from16 p1, p17

    iput p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    move/from16 p1, p18

    iput p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    return-void

    :cond_2
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p1

    filled-new-array {v2, v5}, [I

    move-result-object p2

    sget-object p3, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;

    invoke-virtual {p3}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lo6s0;->a([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V
    .locals 16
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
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
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p21

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryModeIds"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minStartTime"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxStartTime"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableFor"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjects"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapters"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIntent"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toastMessage"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoMessage"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag2"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchScheduleId"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 8
    iput-object v6, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    .line 10
    iput-object v8, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 11
    iput-object v9, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    move/from16 v1, p10

    .line 12
    iput v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    .line 13
    iput-object v10, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    .line 14
    iput-object v11, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    move/from16 v1, p13

    .line 15
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    move/from16 v1, p14

    .line 16
    iput v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    move/from16 v1, p15

    .line 17
    iput v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    move/from16 v1, p16

    .line 18
    iput v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    .line 19
    iput-object v12, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    .line 20
    iput-object v13, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    .line 21
    iput-object v14, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    move/from16 v1, p30

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    move/from16 v1, p31

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    move/from16 v1, p33

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    move/from16 v1, p34

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    .line 37
    iput-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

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
    invoke-static {}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;IILjava/lang/Object;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p36, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p37, 0x2

    move/from16 p19, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p37, 0x4

    if-eqz v16, :cond_22

    move/from16 p20, v1

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    move/from16 p35, p20

    move-object/from16 p36, v1

    move/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p16, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    :goto_22
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-object/from16 p36, p35

    move/from16 p35, v1

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p16, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p36}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lu741;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    iget v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    .line 69
    .line 70
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    aget-object v2, v0, v1

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lu741;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    .line 98
    .line 99
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    iget v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    .line 105
    .line 106
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    iget v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    .line 112
    .line 113
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    iget v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    .line 119
    .line 120
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    aget-object v2, v0, v1

    .line 126
    .line 127
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lu741;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    aget-object v0, v0, v1

    .line 141
    .line 142
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lu741;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x12

    .line 154
    .line 155
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x13

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x14

    .line 168
    .line 169
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x15

    .line 175
    .line 176
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    .line 177
    .line 178
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x16

    .line 182
    .line 183
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    .line 184
    .line 185
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x17

    .line 189
    .line 190
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x18

    .line 196
    .line 197
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x19

    .line 203
    .line 204
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x1a

    .line 210
    .line 211
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lmz81;->a:Lmz81;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v2, 0x1b

    .line 221
    .line 222
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x1c

    .line 226
    .line 227
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v0, 0x1d

    .line 233
    .line 234
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    .line 235
    .line 236
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x1e

    .line 240
    .line 241
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    .line 242
    .line 243
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x1f

    .line 247
    .line 248
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x20

    .line 254
    .line 255
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    .line 256
    .line 257
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 258
    .line 259
    .line 260
    const/16 v0, 0x21

    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    .line 263
    .line 264
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x22

    .line 268
    .line 269
    iget-object p0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    return v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    return v0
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

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    return v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    return v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 37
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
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
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryModeIds"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minStartTime"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxStartTime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableFor"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjects"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapters"

    move-object/from16 v11, p18

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v14, p19

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIntent"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toastMessage"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoMessage"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag2"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchScheduleId"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    move/from16 v11, p10

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v36}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryModeIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapters()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableInstructions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSyllabus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIntent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfoMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToastMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAttempts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    .line 75
    .line 76
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    .line 83
    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    .line 87
    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    .line 91
    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/2addr v2, v1

    .line 94
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    .line 113
    .line 114
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    .line 127
    .line 128
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    .line 135
    .line 136
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v2, :cond_0

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_0
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    .line 185
    .line 186
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-int/2addr v2, v0

    .line 191
    mul-int/2addr v2, v1

    .line 192
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    .line 193
    .line 194
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v0, v2

    .line 199
    mul-int/2addr v0, v1

    .line 200
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    .line 207
    .line 208
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/2addr v2, v0

    .line 213
    mul-int/2addr v2, v1

    .line 214
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    .line 215
    .line 216
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v0, v2

    .line 221
    mul-int/2addr v0, v1

    .line 222
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v0

    .line 229
    return v1
.end method

.method public final isDelivered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPausable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isResultAwaiting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->startTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->minStartTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->endTime:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->maxDuration:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->availableFor:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->programId:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalQuestions:I

    .line 30
    .line 31
    iget v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalMarks:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->totalAttempts:I

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->subjects:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->chapters:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->status:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->mappingId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->modeType:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->toastMessage:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->infoMessage:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag1:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->tag2:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->currentType:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableInstructions:Z

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->enableSyllabus:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->batchScheduleId:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, ", name="

    .line 114
    .line 115
    move-object/from16 v36, v15

    .line 116
    .line 117
    const-string v15, ", type="

    .line 118
    .line 119
    move/from16 v37, v13

    .line 120
    .line 121
    const-string v13, "DppQuizDetailsModels(id="

    .line 122
    .line 123
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", categoryId="

    .line 128
    .line 129
    const-string v2, ", categoryModeIds="

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", startTime="

    .line 135
    .line 136
    const-string v2, ", minStartTime="

    .line 137
    .line 138
    invoke-static {v1, v6, v2, v0, v5}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", maxStartTime="

    .line 142
    .line 143
    const-string v2, ", endTime="

    .line 144
    .line 145
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", maxDuration="

    .line 149
    .line 150
    const-string v2, ", availableFor="

    .line 151
    .line 152
    invoke-static {v10, v9, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", programId="

    .line 156
    .line 157
    const-string v2, ", isSubjective="

    .line 158
    .line 159
    invoke-static {v1, v12, v2, v0, v11}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", totalQuestions="

    .line 163
    .line 164
    const-string v2, ", totalMarks="

    .line 165
    .line 166
    move/from16 v3, v37

    .line 167
    .line 168
    invoke-static {v14, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", totalAttempts="

    .line 172
    .line 173
    const-string v2, ", subjects="

    .line 174
    .line 175
    move/from16 v3, v16

    .line 176
    .line 177
    move/from16 v4, v17

    .line 178
    .line 179
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", chapters="

    .line 183
    .line 184
    const-string v2, ", status="

    .line 185
    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    move-object/from16 v4, v19

    .line 189
    .line 190
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", isPausable="

    .line 194
    .line 195
    const-string v2, ", mappingId="

    .line 196
    .line 197
    move-object/from16 v3, v20

    .line 198
    .line 199
    move/from16 v4, v21

    .line 200
    .line 201
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", isPurchased="

    .line 205
    .line 206
    const-string v2, ", isFree="

    .line 207
    .line 208
    move-object/from16 v3, v22

    .line 209
    .line 210
    move/from16 v4, v23

    .line 211
    .line 212
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", fomoIntent="

    .line 216
    .line 217
    const-string v2, ", modeType="

    .line 218
    .line 219
    move/from16 v3, v24

    .line 220
    .line 221
    move-object/from16 v4, v25

    .line 222
    .line 223
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", toastMessage="

    .line 227
    .line 228
    const-string v2, ", infoMessage="

    .line 229
    .line 230
    move-object/from16 v3, v26

    .line 231
    .line 232
    move-object/from16 v4, v27

    .line 233
    .line 234
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", tag1="

    .line 238
    .line 239
    const-string v2, ", tag2="

    .line 240
    .line 241
    move-object/from16 v3, v28

    .line 242
    .line 243
    move-object/from16 v4, v29

    .line 244
    .line 245
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, ", isResultAwaiting="

    .line 249
    .line 250
    const-string v2, ", isDelivered="

    .line 251
    .line 252
    move-object/from16 v3, v30

    .line 253
    .line 254
    move/from16 v4, v31

    .line 255
    .line 256
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", currentType="

    .line 260
    .line 261
    const-string v2, ", enableInstructions="

    .line 262
    .line 263
    move/from16 v3, v32

    .line 264
    .line 265
    move-object/from16 v4, v33

    .line 266
    .line 267
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 268
    .line 269
    .line 270
    const-string v1, ", enableSyllabus="

    .line 271
    .line 272
    const-string v2, ", batchScheduleId="

    .line 273
    .line 274
    move/from16 v3, v34

    .line 275
    .line 276
    move/from16 v4, v35

    .line 277
    .line 278
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 279
    .line 280
    .line 281
    const-string v1, ")"

    .line 282
    .line 283
    move-object/from16 v2, v36

    .line 284
    .line 285
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method
