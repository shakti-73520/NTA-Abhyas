.class public final Lcom/battleground/data/PlayerModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/data/PlayerModel$a;,
        Lcom/battleground/data/PlayerModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008t\u0008\u0087\u0008\u0018\u0000 \u00dd\u00012\u00020\u0001:\u0004\u00de\u0001\u00df\u0001B\u0083\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010,Bi\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008+\u0010-B\u0081\u0001\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0008\u0012\u0006\u0010\u0019\u001a\u00020\u0008\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008+\u0010.B\t\u0008\u0016\u00a2\u0006\u0004\u0008+\u0010/B\u00fd\u0002\u0008\u0010\u0012\u0006\u00100\u001a\u00020\u0012\u0012\u0006\u00101\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0008\u0012\u0006\u0010\u0019\u001a\u00020\u0008\u0012\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010&\u001a\u00020\u0008\u0012\u0006\u0010\'\u001a\u00020\u0008\u0012\u0006\u0010(\u001a\u00020\u0008\u0012\u0006\u0010)\u001a\u00020\u0008\u0012\u0006\u0010*\u001a\u00020\u0008\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008+\u00106J\r\u00107\u001a\u00020\u0002\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00108J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00108J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00108J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00108J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00108J\u0010\u0010>\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010?J\u0012\u0010A\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00108J\u0012\u0010B\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00108J\u0012\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00108J\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00108J\u0010\u0010E\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010FJ\u0010\u0010H\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010J\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010?J\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00108J\u0010\u0010L\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010?J\u0010\u0010M\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010?J\u0010\u0010N\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010?J\u0010\u0010O\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010?J\u0016\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010R\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00108J\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00108J\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00108J\u0010\u0010U\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u00108J\u0010\u0010V\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u00108J\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u00108J\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u00108J\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u00108J\u0012\u0010Z\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u00108J\u0010\u0010[\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010?J\u0010\u0010\\\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010?J\u0010\u0010]\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010?J\u0010\u0010^\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010?J\u0010\u0010_\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010?J\u008c\u0003\u0010`\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010\'\u001a\u00020\u00082\u0008\u0008\u0002\u0010(\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020\u00082\u0008\u0008\u0002\u0010*\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008b\u00108J\u0010\u0010c\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008c\u0010IJ\u001a\u0010e\u001a\u00020\u00082\u0008\u0010d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\'\u0010o\u001a\u00020l2\u0006\u0010g\u001a\u00020\u00002\u0006\u0010i\u001a\u00020h2\u0006\u0010k\u001a\u00020jH\u0001\u00a2\u0006\u0004\u0008m\u0010nR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010p\u0012\u0004\u0008t\u0010/\u001a\u0004\u0008q\u00108\"\u0004\u0008r\u0010sR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010p\u0012\u0004\u0008w\u0010/\u001a\u0004\u0008u\u00108\"\u0004\u0008v\u0010sR*\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010p\u0012\u0004\u0008z\u0010/\u001a\u0004\u0008x\u00108\"\u0004\u0008y\u0010sR*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010p\u0012\u0004\u0008}\u0010/\u001a\u0004\u0008{\u00108\"\u0004\u0008|\u0010sR+\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008\u0007\u0010p\u0012\u0005\u0008\u0080\u0001\u0010/\u001a\u0004\u0008~\u00108\"\u0004\u0008\u007f\u0010sR,\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\t\u0010\u0081\u0001\u0012\u0005\u0008\u0084\u0001\u0010/\u001a\u0004\u0008\t\u0010?\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R,\u0010\n\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\n\u0010\u0081\u0001\u0012\u0005\u0008\u0086\u0001\u0010/\u001a\u0004\u0008\n\u0010?\"\u0006\u0008\u0085\u0001\u0010\u0083\u0001R-\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000b\u0010p\u0012\u0005\u0008\u0089\u0001\u0010/\u001a\u0005\u0008\u0087\u0001\u00108\"\u0005\u0008\u0088\u0001\u0010sR-\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000c\u0010p\u0012\u0005\u0008\u008c\u0001\u0010/\u001a\u0005\u0008\u008a\u0001\u00108\"\u0005\u0008\u008b\u0001\u0010sR-\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\r\u0010p\u0012\u0005\u0008\u008f\u0001\u0010/\u001a\u0005\u0008\u008d\u0001\u00108\"\u0005\u0008\u008e\u0001\u0010sR+\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000e\u0010p\u0012\u0005\u0008\u0092\u0001\u0010/\u001a\u0005\u0008\u0090\u0001\u00108\"\u0005\u0008\u0091\u0001\u0010sR-\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0010\u0010\u0093\u0001\u0012\u0005\u0008\u0097\u0001\u0010/\u001a\u0005\u0008\u0094\u0001\u0010F\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R-\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0011\u0010\u0093\u0001\u0012\u0005\u0008\u009a\u0001\u0010/\u001a\u0005\u0008\u0098\u0001\u0010F\"\u0006\u0008\u0099\u0001\u0010\u0096\u0001R-\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0013\u0010\u009b\u0001\u0012\u0005\u0008\u009f\u0001\u0010/\u001a\u0005\u0008\u009c\u0001\u0010I\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R-\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0014\u0010\u0081\u0001\u0012\u0005\u0008\u00a2\u0001\u0010/\u001a\u0005\u0008\u00a0\u0001\u0010?\"\u0006\u0008\u00a1\u0001\u0010\u0083\u0001R+\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0015\u0010p\u0012\u0005\u0008\u00a5\u0001\u0010/\u001a\u0005\u0008\u00a3\u0001\u00108\"\u0005\u0008\u00a4\u0001\u0010sR,\u0010\u0016\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0016\u0010\u0081\u0001\u0012\u0005\u0008\u00a7\u0001\u0010/\u001a\u0004\u0008\u0016\u0010?\"\u0006\u0008\u00a6\u0001\u0010\u0083\u0001R,\u0010\u0017\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0017\u0010\u0081\u0001\u0012\u0005\u0008\u00a9\u0001\u0010/\u001a\u0004\u0008\u0017\u0010?\"\u0006\u0008\u00a8\u0001\u0010\u0083\u0001R,\u0010\u0018\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0018\u0010\u0081\u0001\u0012\u0005\u0008\u00ab\u0001\u0010/\u001a\u0004\u0008\u0018\u0010?\"\u0006\u0008\u00aa\u0001\u0010\u0083\u0001R,\u0010\u0019\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0019\u0010\u0081\u0001\u0012\u0005\u0008\u00ad\u0001\u0010/\u001a\u0004\u0008\u0019\u0010?\"\u0006\u0008\u00ac\u0001\u0010\u0083\u0001R3\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001c\u0010\u00ae\u0001\u0012\u0005\u0008\u00b2\u0001\u0010/\u001a\u0005\u0008\u00af\u0001\u0010Q\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R+\u0010\u001d\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001d\u0010p\u0012\u0005\u0008\u00b5\u0001\u0010/\u001a\u0005\u0008\u00b3\u0001\u00108\"\u0005\u0008\u00b4\u0001\u0010sR-\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001e\u0010p\u0012\u0005\u0008\u00b8\u0001\u0010/\u001a\u0005\u0008\u00b6\u0001\u00108\"\u0005\u0008\u00b7\u0001\u0010sR-\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001f\u0010p\u0012\u0005\u0008\u00bb\u0001\u0010/\u001a\u0005\u0008\u00b9\u0001\u00108\"\u0005\u0008\u00ba\u0001\u0010sR+\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008 \u0010p\u0012\u0005\u0008\u00be\u0001\u0010/\u001a\u0005\u0008\u00bc\u0001\u00108\"\u0005\u0008\u00bd\u0001\u0010sR+\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008!\u0010p\u0012\u0005\u0008\u00c1\u0001\u0010/\u001a\u0005\u0008\u00bf\u0001\u00108\"\u0005\u0008\u00c0\u0001\u0010sR+\u0010\"\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\"\u0010p\u0012\u0005\u0008\u00c4\u0001\u0010/\u001a\u0005\u0008\u00c2\u0001\u00108\"\u0005\u0008\u00c3\u0001\u0010sR+\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008#\u0010p\u0012\u0005\u0008\u00c7\u0001\u0010/\u001a\u0005\u0008\u00c5\u0001\u00108\"\u0005\u0008\u00c6\u0001\u0010sR-\u0010$\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008$\u0010p\u0012\u0005\u0008\u00ca\u0001\u0010/\u001a\u0005\u0008\u00c8\u0001\u00108\"\u0005\u0008\u00c9\u0001\u0010sR-\u0010%\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008%\u0010p\u0012\u0005\u0008\u00cd\u0001\u0010/\u001a\u0005\u0008\u00cb\u0001\u00108\"\u0005\u0008\u00cc\u0001\u0010sR,\u0010&\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008&\u0010\u0081\u0001\u0012\u0005\u0008\u00cf\u0001\u0010/\u001a\u0004\u0008&\u0010?\"\u0006\u0008\u00ce\u0001\u0010\u0083\u0001R,\u0010\'\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\'\u0010\u0081\u0001\u0012\u0005\u0008\u00d1\u0001\u0010/\u001a\u0004\u0008\'\u0010?\"\u0006\u0008\u00d0\u0001\u0010\u0083\u0001R,\u0010(\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008(\u0010\u0081\u0001\u0012\u0005\u0008\u00d3\u0001\u0010/\u001a\u0004\u0008(\u0010?\"\u0006\u0008\u00d2\u0001\u0010\u0083\u0001R\"\u0010)\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008)\u0010\u0081\u0001\u0012\u0005\u0008\u00d4\u0001\u0010/\u001a\u0004\u0008)\u0010?R#\u0010*\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008*\u0010\u0081\u0001\u0012\u0005\u0008\u00d6\u0001\u0010/\u001a\u0005\u0008\u00d5\u0001\u0010?R-\u00102\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u00082\u0010p\u0012\u0005\u0008\u00d9\u0001\u0010/\u001a\u0005\u0008\u00d7\u0001\u00108\"\u0005\u0008\u00d8\u0001\u0010sR-\u00103\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u00083\u0010p\u0012\u0005\u0008\u00dc\u0001\u0010/\u001a\u0005\u0008\u00da\u0001\u00108\"\u0005\u0008\u00db\u0001\u0010s\u00a8\u0006\u00e0\u0001"
    }
    d2 = {
        "Lcom/battleground/data/PlayerModel;",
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
        "",
        "Lcom/battleground/data/Timeline;",
        "timelines",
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
        "isDrmProtected",
        "isMarkAsCompleted",
        "enableVideoTrim",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "()V",
        "seen0",
        "seen1",
        "videoReportType",
        "videoReportId",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Lq741;)V",
        "getClassType",
        "()Ljava/lang/String;",
        "component1",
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
        "()Ljava/util/List;",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/battleground/data/PlayerModel;",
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
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/data/PlayerModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getVideoId",
        "setVideoId",
        "(Ljava/lang/String;)V",
        "getVideoId$annotations",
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
        "Ljava/util/List;",
        "getTimelines",
        "setTimelines",
        "(Ljava/util/List;)V",
        "getTimelines$annotations",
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
        "setDrmProtected",
        "isDrmProtected$annotations",
        "isMarkAsCompleted$annotations",
        "getEnableVideoTrim",
        "getEnableVideoTrim$annotations",
        "getVideoReportType",
        "setVideoReportType",
        "getVideoReportType$annotations",
        "getVideoReportId",
        "setVideoReportId",
        "getVideoReportId$annotations",
        "Companion",
        "a",
        "b",
        "battlegroundShared_pwProdRelease"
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

.field public static final Companion:Lcom/battleground/data/PlayerModel$b;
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

.field private isDrmProtected:Z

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

.field private timelines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/data/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private videoReportId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoReportType:Ljava/lang/String;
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
    .locals 6

    .line 1
    new-instance v0, Lcom/battleground/data/PlayerModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/data/PlayerModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/data/PlayerModel;->Companion:Lcom/battleground/data/PlayerModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/data/PlayerModel;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lio7;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lio7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x25

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v5, v2, v4

    .line 34
    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v5, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v5, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v5, v2, v3

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v5, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v5, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v5, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v5, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v5, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v5, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v5, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v5, v2, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v5, v2, v0

    .line 97
    .line 98
    const/16 v0, 0x14

    .line 99
    .line 100
    aput-object v1, v2, v0

    .line 101
    .line 102
    const/16 v0, 0x15

    .line 103
    .line 104
    aput-object v5, v2, v0

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    aput-object v5, v2, v0

    .line 109
    .line 110
    const/16 v0, 0x17

    .line 111
    .line 112
    aput-object v5, v2, v0

    .line 113
    .line 114
    const/16 v0, 0x18

    .line 115
    .line 116
    aput-object v5, v2, v0

    .line 117
    .line 118
    const/16 v0, 0x19

    .line 119
    .line 120
    aput-object v5, v2, v0

    .line 121
    .line 122
    const/16 v0, 0x1a

    .line 123
    .line 124
    aput-object v5, v2, v0

    .line 125
    .line 126
    const/16 v0, 0x1b

    .line 127
    .line 128
    aput-object v5, v2, v0

    .line 129
    .line 130
    const/16 v0, 0x1c

    .line 131
    .line 132
    aput-object v5, v2, v0

    .line 133
    .line 134
    const/16 v0, 0x1d

    .line 135
    .line 136
    aput-object v5, v2, v0

    .line 137
    .line 138
    const/16 v0, 0x1e

    .line 139
    .line 140
    aput-object v5, v2, v0

    .line 141
    .line 142
    const/16 v0, 0x1f

    .line 143
    .line 144
    aput-object v5, v2, v0

    .line 145
    .line 146
    const/16 v0, 0x20

    .line 147
    .line 148
    aput-object v5, v2, v0

    .line 149
    .line 150
    const/16 v0, 0x21

    .line 151
    .line 152
    aput-object v5, v2, v0

    .line 153
    .line 154
    const/16 v0, 0x22

    .line 155
    .line 156
    aput-object v5, v2, v0

    .line 157
    .line 158
    const/16 v0, 0x23

    .line 159
    .line 160
    aput-object v5, v2, v0

    .line 161
    .line 162
    const/16 v0, 0x24

    .line 163
    .line 164
    aput-object v5, v2, v0

    .line 165
    .line 166
    sput-object v2, Lcom/battleground/data/PlayerModel;->$childSerializers:[Lkotlin/Lazy;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>()V
    .locals 42

    .line 86
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 90
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 91
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 92
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    .line 93
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 94
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    .line 95
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v19

    .line 96
    sget-object v24, Ld1x;->a:Ld1x;

    .line 97
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v25

    .line 98
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v26

    .line 99
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v27

    .line 100
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v28

    .line 101
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v29

    .line 102
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v30

    .line 103
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v31

    const/16 v40, 0x7

    const/16 v41, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v39, -0x10000000

    move-object/from16 v1, p0

    .line 104
    invoke-direct/range {v1 .. v41}, Lcom/battleground/data/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 3
    :cond_0
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    .line 4
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    .line 6
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 7
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    .line 8
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    const/4 p4, 0x0

    if-nez p3, :cond_4

    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    const/4 p5, 0x0

    if-nez p3, :cond_5

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    goto :goto_4

    :cond_5
    iput-boolean p8, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    goto :goto_5

    :cond_6
    iput-boolean p9, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    :goto_5
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p10, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p11, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    .line 10
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 11
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    const-wide/16 p6, 0x0

    if-nez p3, :cond_b

    iput-wide p6, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    goto :goto_a

    :cond_b
    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    :goto_b
    iput-wide p6, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 p6, p16

    goto :goto_b

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput p5, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    goto :goto_d

    :cond_d
    move/from16 p3, p18

    iput p3, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    goto :goto_e

    :cond_e
    move/from16 p3, p19

    iput-boolean p3, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    const-string p6, ""

    if-nez p3, :cond_f

    iput-object p6, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    const/4 p3, 0x1

    :goto_10
    iput-boolean p3, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    goto :goto_11

    :cond_10
    move/from16 p3, p21

    goto :goto_10

    :goto_11
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    goto :goto_12

    :cond_11
    move/from16 p3, p22

    iput-boolean p3, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    :goto_12
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    goto :goto_13

    :cond_12
    move/from16 p3, p23

    iput-boolean p3, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    :goto_13
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    goto :goto_14

    :cond_13
    move/from16 p3, p24

    iput-boolean p3, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    :goto_14
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    .line 12
    sget-object p3, Ld1x;->a:Ld1x;

    .line 13
    :goto_15
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    goto :goto_16

    :cond_14
    move-object/from16 p3, p25

    goto :goto_15

    :goto_16
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    .line 14
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 15
    :goto_17
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    goto :goto_18

    :cond_15
    move-object/from16 p3, p26

    goto :goto_17

    :goto_18
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    .line 16
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 17
    :goto_19
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    goto :goto_1a

    :cond_16
    move-object/from16 p3, p27

    goto :goto_19

    :goto_1a
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    .line 18
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 19
    :goto_1b
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    goto :goto_1c

    :cond_17
    move-object/from16 p3, p28

    goto :goto_1b

    :goto_1c
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    .line 20
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 21
    :goto_1d
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    goto :goto_1e

    :cond_18
    move-object/from16 p3, p29

    goto :goto_1d

    :goto_1e
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    .line 22
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 23
    :goto_1f
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    goto :goto_20

    :cond_19
    move-object/from16 p3, p30

    goto :goto_1f

    :goto_20
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    .line 24
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 25
    :goto_21
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    goto :goto_22

    :cond_1a
    move-object/from16 p3, p31

    goto :goto_21

    :goto_22
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    .line 26
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 27
    :goto_23
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    goto :goto_24

    :cond_1b
    move-object/from16 p3, p32

    goto :goto_23

    :goto_24
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object p6, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    goto :goto_25

    :cond_1c
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    :goto_25
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object p6, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    goto :goto_26

    :cond_1d
    move-object/from16 p3, p34

    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    :goto_26
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    goto :goto_27

    :cond_1e
    move/from16 p3, p35

    iput-boolean p3, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    :goto_27
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    goto :goto_28

    :cond_1f
    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    :goto_28
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    goto :goto_29

    :cond_20
    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    :goto_29
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    goto :goto_2a

    :cond_21
    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    :goto_2a
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-boolean p5, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    goto :goto_2b

    :cond_22
    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    :goto_2b
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->videoReportType:Ljava/lang/String;

    goto :goto_2c

    :cond_23
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoReportType:Ljava/lang/String;

    :goto_2c
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    iput-object p6, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    return-void

    :cond_24
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41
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

    .line 80
    sget-object v23, Ld1x;->a:Ld1x;

    const/16 v39, 0x7

    const/16 v40, 0x0

    .line 81
    const-string v11, ""

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    const-string v27, ""

    const-string v28, ""

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v38, -0x8000000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v40}, Lcom/battleground/data/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 9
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
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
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
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIZ",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/List<",
            "Lcom/battleground/data/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p11

    move-object/from16 v1, p18

    move-object/from16 v2, p23

    move-object/from16 v3, p24

    move-object/from16 v4, p27

    move-object/from16 v5, p28

    move-object/from16 v6, p29

    move-object/from16 v7, p30

    const-string v8, "videoStartTime"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "classTiming"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "timelines"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mediaId"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "urlTagging"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "contentId"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "programId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "duration"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 34
    iput-boolean p6, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    move/from16 p1, p7

    .line 35
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    move-object/from16 p1, p8

    .line 36
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 37
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    move-object/from16 p1, p10

    .line 38
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    move-wide/from16 p1, p12

    .line 40
    iput-wide p1, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    move-wide/from16 p1, p14

    .line 41
    iput-wide p1, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    move/from16 p1, p16

    .line 42
    iput p1, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    move/from16 p1, p17

    .line 43
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    .line 44
    iput-object v1, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    move/from16 p1, p19

    .line 45
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    move/from16 p1, p20

    .line 46
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    move/from16 p1, p21

    .line 47
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    move/from16 p1, p22

    .line 48
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    .line 49
    iput-object v2, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 50
    iput-object v3, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 51
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 52
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    .line 53
    iput-object v4, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 54
    iput-object v5, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    .line 55
    iput-object v6, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 56
    iput-object v7, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 57
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 58
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    move/from16 p1, p33

    .line 59
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    move/from16 p1, p34

    .line 60
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    move/from16 p1, p35

    .line 61
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    move/from16 p1, p36

    .line 62
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    move/from16 p1, p37

    .line 63
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    .line 64
    const-string p1, ""

    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p38

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 65
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 66
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 67
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 68
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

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

    .line 69
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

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

    .line 70
    const-string v19, ""

    if-eqz v18, :cond_f

    move-object/from16 v18, v19

    goto :goto_f

    :cond_f
    move-object/from16 v18, p18

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    const/16 v20, 0x1

    goto :goto_10

    :cond_10
    move/from16 v20, p19

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move/from16 v21, p20

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    const/16 v22, 0x0

    goto :goto_12

    :cond_12
    move/from16 v22, p21

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    const/16 v23, 0x0

    goto :goto_13

    :cond_13
    move/from16 v23, p22

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    .line 71
    sget-object v24, Ld1x;->a:Ld1x;

    goto :goto_14

    :cond_14
    move-object/from16 v24, p23

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    .line 72
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_15

    :cond_15
    move-object/from16 v25, p24

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    .line 73
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_16

    :cond_16
    move-object/from16 v26, p25

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    .line 74
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_17

    :cond_17
    move-object/from16 v27, p26

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    .line 75
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_18

    :cond_18
    move-object/from16 v28, p27

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    .line 76
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_19

    :cond_19
    move-object/from16 v29, p28

    :goto_19
    const/high16 v30, 0x4000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1a

    .line 77
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p29

    :goto_1a
    const/high16 v31, 0x8000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    .line 78
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1b

    :cond_1b
    move-object/from16 v31, p30

    :goto_1b
    const/high16 v32, 0x10000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1c

    move-object/from16 v32, v19

    goto :goto_1c

    :cond_1c
    move-object/from16 v32, p31

    :goto_1c
    const/high16 v33, 0x20000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1d

    goto :goto_1d

    :cond_1d
    move-object/from16 v19, p32

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, v0, v33

    if-eqz v33, :cond_1e

    const/16 v33, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v33, p33

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v0, v0, v34

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p34

    :goto_1f
    and-int/lit8 v34, p39, 0x1

    if-eqz v34, :cond_20

    const/16 v34, 0x0

    goto :goto_20

    :cond_20
    move/from16 v34, p35

    :goto_20
    and-int/lit8 v35, p39, 0x2

    if-eqz v35, :cond_21

    const/16 v35, 0x0

    goto :goto_21

    :cond_21
    move/from16 v35, p36

    :goto_21
    and-int/lit8 v36, p39, 0x4

    if-eqz v36, :cond_22

    const/16 p38, 0x0

    :goto_22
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

    move-object/from16 p33, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move-object/from16 p32, v32

    move/from16 p34, v33

    move/from16 p36, v34

    move/from16 p37, v35

    goto :goto_23

    :cond_22
    move/from16 p38, p37

    goto :goto_22

    .line 79
    :goto_23
    invoke-direct/range {p1 .. p38}, Lcom/battleground/data/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 42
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
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "urlTagging"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 83
    sget-object v24, Ld1x;->a:Ld1x;

    .line 84
    invoke-static/range {p14 .. p14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v40, 0x7

    const/16 v41, 0x0

    .line 85
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v11, ""

    const-string v12, ""

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x1

    const-string v25, ""

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v39, -0x8000000

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-wide/from16 v13, p12

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v41}, Lcom/battleground/data/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/battleground/data/Timeline$a;->a:Lcom/battleground/data/Timeline$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/data/PlayerModel;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/battleground/data/PlayerModel;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/data/PlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILjava/lang/Object;)Lcom/battleground/data/PlayerModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p38

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/battleground/data/PlayerModel;->isLive:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/battleground/data/PlayerModel;->watchTime:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_c

    iget-wide v2, v0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p14

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p38, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p38, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isFree:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p38, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p38, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p38, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p38, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p38, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p38, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p38, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p38, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p38, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p38, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p38, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p38, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p38, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p39, 0x1

    move/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v16, p39, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p36

    :goto_21
    and-int/lit8 v16, p39, 0x4

    if-eqz v16, :cond_22

    move/from16 p22, v1

    iget-boolean v1, v0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    move/from16 p37, p22

    move/from16 p38, v1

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

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p18, v2

    move-object/from16 p19, v3

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p17, v15

    move-wide/from16 p15, p3

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    :goto_22
    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move/from16 p38, p37

    move/from16 p37, v1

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

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p18, v2

    move-object/from16 p19, v3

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

    move/from16 p21, p6

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p38}, Lcom/battleground/data/PlayerModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/battleground/data/PlayerModel;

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

.method public static synthetic getTimelines$annotations()V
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

.method public static synthetic getVideoReportId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoReportType$annotations()V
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

.method public static synthetic isDrmProtected$annotations()V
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

.method public static final write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/data/PlayerModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/battleground/data/PlayerModel;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v3, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v2, 0x2

    .line 62
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v4, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    :goto_2
    sget-object v3, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 v2, 0x3

    .line 91
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v4, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    :goto_3
    sget-object v3, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 v2, 0x4

    .line 120
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_9

    .line 130
    .line 131
    :goto_4
    sget-object v3, Lmz81;->a:Lmz81;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    const/4 v2, 0x5

    .line 139
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    :goto_5
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    .line 151
    .line 152
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 153
    .line 154
    .line 155
    :cond_b
    const/4 v2, 0x6

    .line 156
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_c

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    .line 164
    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    :goto_6
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    .line 168
    .line 169
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 170
    .line 171
    .line 172
    :cond_d
    const/4 v2, 0x7

    .line 173
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_e

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_e
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v3, :cond_f

    .line 183
    .line 184
    :goto_7
    sget-object v3, Lmz81;->a:Lmz81;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    const/16 v2, 0x8

    .line 192
    .line 193
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_10

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_10
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v3, :cond_11

    .line 203
    .line 204
    :goto_8
    sget-object v3, Lmz81;->a:Lmz81;

    .line 205
    .line 206
    iget-object v4, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    const/16 v2, 0x9

    .line 212
    .line 213
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_12

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_12
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_13

    .line 223
    .line 224
    :goto_9
    sget-object v3, Lmz81;->a:Lmz81;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_13
    const/16 v2, 0xa

    .line 232
    .line 233
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_14

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_14
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 241
    .line 242
    sget-object v4, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_15

    .line 253
    .line 254
    :goto_a
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_15
    const/16 v2, 0xb

    .line 260
    .line 261
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    if-eqz v3, :cond_16

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_16
    iget-wide v6, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    .line 271
    .line 272
    cmp-long v3, v6, v4

    .line 273
    .line 274
    if-eqz v3, :cond_17

    .line 275
    .line 276
    :goto_b
    iget-wide v6, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    .line 277
    .line 278
    invoke-interface {p1, p2, v2, v6, v7}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 279
    .line 280
    .line 281
    :cond_17
    const/16 v2, 0xc

    .line 282
    .line 283
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_18

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_18
    iget-wide v6, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    .line 291
    .line 292
    cmp-long v3, v6, v4

    .line 293
    .line 294
    if-eqz v3, :cond_19

    .line 295
    .line 296
    :goto_c
    iget-wide v3, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    .line 297
    .line 298
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 299
    .line 300
    .line 301
    :cond_19
    const/16 v2, 0xd

    .line 302
    .line 303
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_1a

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_1a
    iget v3, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    .line 311
    .line 312
    if-eqz v3, :cond_1b

    .line 313
    .line 314
    :goto_d
    iget v3, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    .line 315
    .line 316
    invoke-interface {p1, v2, v3, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 317
    .line 318
    .line 319
    :cond_1b
    const/16 v2, 0xe

    .line 320
    .line 321
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_1c

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_1c
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    .line 329
    .line 330
    if-eqz v3, :cond_1d

    .line 331
    .line 332
    :goto_e
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    .line 333
    .line 334
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 335
    .line 336
    .line 337
    :cond_1d
    const/16 v2, 0xf

    .line 338
    .line 339
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const-string v4, ""

    .line 344
    .line 345
    if-eqz v3, :cond_1e

    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_1e
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_1f

    .line 355
    .line 356
    :goto_f
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_1f
    const/16 v2, 0x10

    .line 362
    .line 363
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_20

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_20
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    .line 371
    .line 372
    if-eq v3, v1, :cond_21

    .line 373
    .line 374
    :goto_10
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    .line 375
    .line 376
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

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
    iget-boolean v2, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    .line 389
    .line 390
    if-eqz v2, :cond_23

    .line 391
    .line 392
    :goto_11
    iget-boolean v2, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    .line 393
    .line 394
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 395
    .line 396
    .line 397
    :cond_23
    const/16 v1, 0x12

    .line 398
    .line 399
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_24

    .line 404
    .line 405
    goto :goto_12

    .line 406
    :cond_24
    iget-boolean v2, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    .line 407
    .line 408
    if-eqz v2, :cond_25

    .line 409
    .line 410
    :goto_12
    iget-boolean v2, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    .line 411
    .line 412
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 413
    .line 414
    .line 415
    :cond_25
    const/16 v1, 0x13

    .line 416
    .line 417
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_26

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_26
    iget-boolean v2, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    .line 425
    .line 426
    if-eqz v2, :cond_27

    .line 427
    .line 428
    :goto_13
    iget-boolean v2, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    .line 429
    .line 430
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 431
    .line 432
    .line 433
    :cond_27
    const/16 v1, 0x14

    .line 434
    .line 435
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_28

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_28
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 443
    .line 444
    sget-object v3, Ld1x;->a:Ld1x;

    .line 445
    .line 446
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_29

    .line 451
    .line 452
    :goto_14
    aget-object v0, v0, v1

    .line 453
    .line 454
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lu741;

    .line 459
    .line 460
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_29
    const/16 v0, 0x15

    .line 466
    .line 467
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_2a

    .line 472
    .line 473
    goto :goto_15

    .line 474
    :cond_2a
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v2, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_2b

    .line 487
    .line 488
    :goto_15
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_2b
    const/16 v0, 0x16

    .line 494
    .line 495
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_2c

    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_2c
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 503
    .line 504
    sget-object v2, Lzx81;->a:Lzx81;

    .line 505
    .line 506
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_2d

    .line 515
    .line 516
    :goto_16
    sget-object v1, Lmz81;->a:Lmz81;

    .line 517
    .line 518
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 519
    .line 520
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_2d
    const/16 v0, 0x17

    .line 524
    .line 525
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_2e

    .line 530
    .line 531
    goto :goto_17

    .line 532
    :cond_2e
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    .line 533
    .line 534
    sget-object v2, Lzx81;->a:Lzx81;

    .line 535
    .line 536
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_2f

    .line 545
    .line 546
    :goto_17
    sget-object v1, Lmz81;->a:Lmz81;

    .line 547
    .line 548
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_2f
    const/16 v0, 0x18

    .line 554
    .line 555
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_30

    .line 560
    .line 561
    goto :goto_18

    .line 562
    :cond_30
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 563
    .line 564
    sget-object v2, Lzx81;->a:Lzx81;

    .line 565
    .line 566
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_31

    .line 575
    .line 576
    :goto_18
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 577
    .line 578
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_31
    const/16 v0, 0x19

    .line 582
    .line 583
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_32

    .line 588
    .line 589
    goto :goto_19

    .line 590
    :cond_32
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    .line 591
    .line 592
    sget-object v2, Lzx81;->a:Lzx81;

    .line 593
    .line 594
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_33

    .line 603
    .line 604
    :goto_19
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_33
    const/16 v0, 0x1a

    .line 610
    .line 611
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_34

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_34
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 619
    .line 620
    sget-object v2, Lzx81;->a:Lzx81;

    .line 621
    .line 622
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_35

    .line 631
    .line 632
    :goto_1a
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 633
    .line 634
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_35
    const/16 v0, 0x1b

    .line 638
    .line 639
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_36

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_36
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    .line 647
    .line 648
    sget-object v2, Lzx81;->a:Lzx81;

    .line 649
    .line 650
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_37

    .line 659
    .line 660
    :goto_1b
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    .line 661
    .line 662
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_37
    const/16 v0, 0x1c

    .line 666
    .line 667
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_38

    .line 672
    .line 673
    goto :goto_1c

    .line 674
    :cond_38
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_39

    .line 681
    .line 682
    :goto_1c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 683
    .line 684
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_39
    const/16 v0, 0x1d

    .line 690
    .line 691
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_3a

    .line 696
    .line 697
    goto :goto_1d

    .line 698
    :cond_3a
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_3b

    .line 705
    .line 706
    :goto_1d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 707
    .line 708
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    .line 709
    .line 710
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_3b
    const/16 v0, 0x1e

    .line 714
    .line 715
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_3c

    .line 720
    .line 721
    goto :goto_1e

    .line 722
    :cond_3c
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    .line 723
    .line 724
    if-eqz v1, :cond_3d

    .line 725
    .line 726
    :goto_1e
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    .line 727
    .line 728
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 729
    .line 730
    .line 731
    :cond_3d
    const/16 v0, 0x1f

    .line 732
    .line 733
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_3e

    .line 738
    .line 739
    goto :goto_1f

    .line 740
    :cond_3e
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 741
    .line 742
    if-eqz v1, :cond_3f

    .line 743
    .line 744
    :goto_1f
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 745
    .line 746
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 747
    .line 748
    .line 749
    :cond_3f
    const/16 v0, 0x20

    .line 750
    .line 751
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_40

    .line 756
    .line 757
    goto :goto_20

    .line 758
    :cond_40
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    .line 759
    .line 760
    if-eqz v1, :cond_41

    .line 761
    .line 762
    :goto_20
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    .line 763
    .line 764
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 765
    .line 766
    .line 767
    :cond_41
    const/16 v0, 0x21

    .line 768
    .line 769
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_42

    .line 774
    .line 775
    goto :goto_21

    .line 776
    :cond_42
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    .line 777
    .line 778
    if-eqz v1, :cond_43

    .line 779
    .line 780
    :goto_21
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    .line 781
    .line 782
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 783
    .line 784
    .line 785
    :cond_43
    const/16 v0, 0x22

    .line 786
    .line 787
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_44

    .line 792
    .line 793
    goto :goto_22

    .line 794
    :cond_44
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    .line 795
    .line 796
    if-eqz v1, :cond_45

    .line 797
    .line 798
    :goto_22
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    .line 799
    .line 800
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 801
    .line 802
    .line 803
    :cond_45
    const/16 v0, 0x23

    .line 804
    .line 805
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_46

    .line 810
    .line 811
    goto :goto_23

    .line 812
    :cond_46
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoReportType:Ljava/lang/String;

    .line 813
    .line 814
    if-eqz v1, :cond_47

    .line 815
    .line 816
    :goto_23
    sget-object v1, Lmz81;->a:Lmz81;

    .line 817
    .line 818
    iget-object v2, p0, Lcom/battleground/data/PlayerModel;->videoReportType:Ljava/lang/String;

    .line 819
    .line 820
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_47
    const/16 v0, 0x24

    .line 824
    .line 825
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_48

    .line 830
    .line 831
    goto :goto_24

    .line 832
    :cond_48
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_49

    .line 839
    .line 840
    :goto_24
    sget-object v1, Lmz81;->a:Lmz81;

    .line 841
    .line 842
    iget-object p0, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    .line 843
    .line 844
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_49
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    return v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/battleground/data/PlayerModel;
    .locals 39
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
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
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
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIZ",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/List<",
            "Lcom/battleground/data/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ)",
            "Lcom/battleground/data/PlayerModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoStartTime"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classTiming"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelines"

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaId"

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlTagging"

    move-object/from16 v4, p27

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    move-object/from16 v5, p28

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v6, p29

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/data/PlayerModel;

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

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v38}, Lcom/battleground/data/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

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
    instance-of v1, p1, Lcom/battleground/data/PlayerModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/data/PlayerModel;

    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isLive:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    iget-wide v5, p1, Lcom/battleground/data/PlayerModel;->watchTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    iget-wide v5, p1, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    iget v3, p1, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isFree:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    iget-boolean v3, p1, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    iget-boolean p1, p1, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    if-eq v1, p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getClassTiming()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lv8j;->a:[Lv8j;

    .line 6
    .line 7
    const-string v0, "live"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lv8j;->a:[Lv8j;

    .line 11
    .line 12
    const-string v0, "recorded"

    .line 13
    .line 14
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableVideoTrim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimelines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/data/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoReportId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoReportType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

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
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v6, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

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
    iget-wide v6, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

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
    iget v3, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    .line 146
    .line 147
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v2

    .line 149
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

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
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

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
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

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
    iget-boolean v3, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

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
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v3, :cond_f

    .line 215
    .line 216
    move v3, v1

    .line 217
    goto :goto_f

    .line 218
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_f
    add-int/2addr v0, v3

    .line 223
    mul-int/2addr v0, v2

    .line 224
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v3, :cond_10

    .line 227
    .line 228
    move v3, v1

    .line 229
    goto :goto_10

    .line 230
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_10
    add-int/2addr v0, v3

    .line 235
    mul-int/2addr v0, v2

    .line 236
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v3, :cond_11

    .line 263
    .line 264
    move v3, v1

    .line 265
    goto :goto_11

    .line 266
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    :goto_11
    add-int/2addr v0, v3

    .line 271
    mul-int/2addr v0, v2

    .line 272
    iget-object v3, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v3, :cond_12

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :goto_12
    add-int/2addr v0, v1

    .line 282
    mul-int/2addr v0, v2

    .line 283
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    .line 284
    .line 285
    if-eqz v1, :cond_13

    .line 286
    .line 287
    move v1, v5

    .line 288
    goto :goto_13

    .line 289
    :cond_13
    move v1, v4

    .line 290
    :goto_13
    add-int/2addr v0, v1

    .line 291
    mul-int/2addr v0, v2

    .line 292
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 293
    .line 294
    if-eqz v1, :cond_14

    .line 295
    .line 296
    move v1, v5

    .line 297
    goto :goto_14

    .line 298
    :cond_14
    move v1, v4

    .line 299
    :goto_14
    add-int/2addr v0, v1

    .line 300
    mul-int/2addr v0, v2

    .line 301
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    .line 302
    .line 303
    if-eqz v1, :cond_15

    .line 304
    .line 305
    move v1, v5

    .line 306
    goto :goto_15

    .line 307
    :cond_15
    move v1, v4

    .line 308
    :goto_15
    add-int/2addr v0, v1

    .line 309
    mul-int/2addr v0, v2

    .line 310
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    .line 311
    .line 312
    if-eqz v1, :cond_16

    .line 313
    .line 314
    move v1, v5

    .line 315
    goto :goto_16

    .line 316
    :cond_16
    move v1, v4

    .line 317
    :goto_16
    add-int/2addr v0, v1

    .line 318
    mul-int/2addr v0, v2

    .line 319
    iget-boolean v1, p0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    .line 320
    .line 321
    if-eqz v1, :cond_17

    .line 322
    .line 323
    move v4, v5

    .line 324
    :cond_17
    add-int/2addr v0, v4

    .line 325
    return v0
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDrmProtected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkAsCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChatEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCommentDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubtEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDrmProtected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isLive:Z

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimelines(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/data/Timeline;",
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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoReportId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoReportId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoReportType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoReportType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWatchTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/battleground/data/PlayerModel;->watchTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/data/PlayerModel;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/data/PlayerModel;->videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/data/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/data/PlayerModel;->videoName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/data/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/battleground/data/PlayerModel;->isLive:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/battleground/data/PlayerModel;->isChatEnabled:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/data/PlayerModel;->conversationId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/data/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/data/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/data/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v0, Lcom/battleground/data/PlayerModel;->watchTime:J

    .line 26
    .line 27
    iget-wide v14, v0, Lcom/battleground/data/PlayerModel;->restrictedTime:J

    .line 28
    .line 29
    move-wide/from16 v16, v14

    .line 30
    .line 31
    iget v14, v0, Lcom/battleground/data/PlayerModel;->restrictionCount:I

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/battleground/data/PlayerModel;->restrictedContent:Z

    .line 34
    .line 35
    move/from16 v18, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->classTiming:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v19, v14

    .line 40
    .line 41
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isPurchased:Z

    .line 42
    .line 43
    move/from16 v20, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isCommentDisabled:Z

    .line 46
    .line 47
    move/from16 v21, v14

    .line 48
    .line 49
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isFree:Z

    .line 50
    .line 51
    move/from16 v22, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isDoubtEnabled:Z

    .line 54
    .line 55
    move/from16 v23, v14

    .line 56
    .line 57
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->timelines:Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 v24, v14

    .line 60
    .line 61
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->mediaId:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v25, v14

    .line 64
    .line 65
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v14

    .line 68
    .line 69
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->videoLength:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v27, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v28, v14

    .line 76
    .line 77
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->contentId:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v29, v14

    .line 80
    .line 81
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->programId:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v30, v14

    .line 84
    .line 85
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->duration:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v14

    .line 88
    .line 89
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->statsType:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v32, v14

    .line 92
    .line 93
    iget-object v14, v0, Lcom/battleground/data/PlayerModel;->tagId:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v33, v14

    .line 96
    .line 97
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isAskSaarthiEnabled:Z

    .line 98
    .line 99
    move/from16 v34, v14

    .line 100
    .line 101
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 102
    .line 103
    move/from16 v35, v14

    .line 104
    .line 105
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isDrmProtected:Z

    .line 106
    .line 107
    move/from16 v36, v14

    .line 108
    .line 109
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->isMarkAsCompleted:Z

    .line 110
    .line 111
    move/from16 v37, v14

    .line 112
    .line 113
    iget-boolean v14, v0, Lcom/battleground/data/PlayerModel;->enableVideoTrim:Z

    .line 114
    .line 115
    const-string v0, ", videoType="

    .line 116
    .line 117
    move/from16 v38, v14

    .line 118
    .line 119
    const-string v14, ", videoUrl="

    .line 120
    .line 121
    move/from16 v39, v15

    .line 122
    .line 123
    const-string v15, "PlayerModel(videoId="

    .line 124
    .line 125
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, ", videoName="

    .line 130
    .line 131
    const-string v2, ", videoDescription="

    .line 132
    .line 133
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", isLive="

    .line 137
    .line 138
    const-string v2, ", isChatEnabled="

    .line 139
    .line 140
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", conversationId="

    .line 144
    .line 145
    const-string v2, ", videoImageUrl="

    .line 146
    .line 147
    invoke-static {v1, v8, v2, v0, v7}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", videoEndTime="

    .line 151
    .line 152
    const-string v2, ", videoStartTime="

    .line 153
    .line 154
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", watchTime="

    .line 158
    .line 159
    invoke-static {v12, v13, v11, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", restrictedTime="

    .line 163
    .line 164
    const-string v2, ", restrictionCount="

    .line 165
    .line 166
    move-wide/from16 v3, v16

    .line 167
    .line 168
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", restrictedContent="

    .line 172
    .line 173
    const-string v2, ", classTiming="

    .line 174
    .line 175
    move/from16 v3, v18

    .line 176
    .line 177
    move/from16 v4, v39

    .line 178
    .line 179
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", isPurchased="

    .line 183
    .line 184
    const-string v2, ", isCommentDisabled="

    .line 185
    .line 186
    move-object/from16 v3, v19

    .line 187
    .line 188
    move/from16 v4, v20

    .line 189
    .line 190
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", isFree="

    .line 194
    .line 195
    const-string v2, ", isDoubtEnabled="

    .line 196
    .line 197
    move/from16 v3, v21

    .line 198
    .line 199
    move/from16 v4, v22

    .line 200
    .line 201
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", timelines="

    .line 205
    .line 206
    const-string v2, ", mediaId="

    .line 207
    .line 208
    move/from16 v3, v23

    .line 209
    .line 210
    move-object/from16 v4, v24

    .line 211
    .line 212
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", ratingMediaId="

    .line 216
    .line 217
    const-string v2, ", videoLength="

    .line 218
    .line 219
    move-object/from16 v3, v25

    .line 220
    .line 221
    move-object/from16 v4, v26

    .line 222
    .line 223
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", urlTagging="

    .line 227
    .line 228
    const-string v2, ", contentId="

    .line 229
    .line 230
    move-object/from16 v3, v27

    .line 231
    .line 232
    move-object/from16 v4, v28

    .line 233
    .line 234
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", programId="

    .line 238
    .line 239
    const-string v2, ", duration="

    .line 240
    .line 241
    move-object/from16 v3, v29

    .line 242
    .line 243
    move-object/from16 v4, v30

    .line 244
    .line 245
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, ", statsType="

    .line 249
    .line 250
    const-string v2, ", tagId="

    .line 251
    .line 252
    move-object/from16 v3, v31

    .line 253
    .line 254
    move-object/from16 v4, v32

    .line 255
    .line 256
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", isAskSaarthiEnabled="

    .line 260
    .line 261
    const-string v2, ", isBatchAskSaarthiEnabled="

    .line 262
    .line 263
    move-object/from16 v3, v33

    .line 264
    .line 265
    move/from16 v4, v34

    .line 266
    .line 267
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 268
    .line 269
    .line 270
    const-string v1, ", isDrmProtected="

    .line 271
    .line 272
    const-string v2, ", isMarkAsCompleted="

    .line 273
    .line 274
    move/from16 v3, v35

    .line 275
    .line 276
    move/from16 v4, v36

    .line 277
    .line 278
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", enableVideoTrim="

    .line 282
    .line 283
    const-string v2, ")"

    .line 284
    .line 285
    move/from16 v3, v37

    .line 286
    .line 287
    move/from16 v4, v38

    .line 288
    .line 289
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0
.end method
