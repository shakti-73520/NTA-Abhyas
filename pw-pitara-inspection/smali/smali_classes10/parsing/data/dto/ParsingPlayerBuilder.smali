.class public final Lparsing/data/dto/ParsingPlayerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lparsing/data/dto/ParsingPlayerBuilder$a;,
        Lparsing/data/dto/ParsingPlayerBuilder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008]\u0008\u0087\u0008\u0018\u0000 \u00bc\u00012\u00020\u0001:\u0004\u00bd\u0001\u00be\u0001B\u0087\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008(\u0010)B\u00dd\u0002\u0008\u0010\u0012\u0006\u0010+\u001a\u00020*\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008(\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0012\u00102\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00100J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00100J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00100J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00100J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00100J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00100J\u001e\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00103J\u0012\u0010A\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00100J\u0012\u0010D\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00103J\u0012\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00103J\u0012\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00103J\u0012\u0010G\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010HJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00103J\u0012\u0010K\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00103J\u0012\u0010L\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00103J\u0012\u0010M\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00103J\u0012\u0010N\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u00103J\u0012\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00103J\u0012\u0010P\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u00103J\u0012\u0010Q\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00103J\u0012\u0010R\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010HJ\u0012\u0010S\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010HJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00103J\u0090\u0003\u0010U\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008W\u00100J\u0010\u0010X\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008X\u0010YJ\u001a\u0010[\u001a\u00020\u00052\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\'\u0010e\u001a\u00020b2\u0006\u0010]\u001a\u00020\u00002\u0006\u0010_\u001a\u00020^2\u0006\u0010a\u001a\u00020`H\u0001\u00a2\u0006\u0004\u0008c\u0010dR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010f\u0012\u0004\u0008j\u0010k\u001a\u0004\u0008g\u00100\"\u0004\u0008h\u0010iR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010f\u0012\u0004\u0008m\u0010k\u001a\u0004\u0008l\u00100R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010n\u0012\u0004\u0008o\u0010k\u001a\u0004\u0008\u0006\u00103R*\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010f\u0012\u0004\u0008r\u0010k\u001a\u0004\u0008p\u00100\"\u0004\u0008q\u0010iR*\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010f\u0012\u0004\u0008u\u0010k\u001a\u0004\u0008s\u00100\"\u0004\u0008t\u0010iR*\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010f\u0012\u0004\u0008x\u0010k\u001a\u0004\u0008v\u00100\"\u0004\u0008w\u0010iR*\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010f\u0012\u0004\u0008{\u0010k\u001a\u0004\u0008y\u00100\"\u0004\u0008z\u0010iR*\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010f\u0012\u0004\u0008~\u0010k\u001a\u0004\u0008|\u00100\"\u0004\u0008}\u0010iR,\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u000c\u0010f\u0012\u0005\u0008\u0081\u0001\u0010k\u001a\u0004\u0008\u007f\u00100\"\u0005\u0008\u0080\u0001\u0010iR;\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u000e\u0010\u0082\u0001\u0012\u0005\u0008\u0086\u0001\u0010k\u001a\u0005\u0008\u0083\u0001\u0010;\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R/\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0010\u0010\u0087\u0001\u0012\u0005\u0008\u008b\u0001\u0010k\u001a\u0005\u0008\u0088\u0001\u0010=\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R/\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0012\u0010\u008c\u0001\u0012\u0005\u0008\u0090\u0001\u0010k\u001a\u0005\u0008\u008d\u0001\u0010?\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R.\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0004\u0008\u0013\u0010n\u0012\u0005\u0008\u0094\u0001\u0010k\u001a\u0005\u0008\u0091\u0001\u00103\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R%\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0015\u0010\u0095\u0001\u0012\u0005\u0008\u0097\u0001\u0010k\u001a\u0005\u0008\u0096\u0001\u0010BR-\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0016\u0010f\u0012\u0005\u0008\u009a\u0001\u0010k\u001a\u0005\u0008\u0098\u0001\u00100\"\u0005\u0008\u0099\u0001\u0010iR-\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0017\u0010n\u0012\u0005\u0008\u009c\u0001\u0010k\u001a\u0004\u0008\u0017\u00103\"\u0006\u0008\u009b\u0001\u0010\u0093\u0001R-\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0018\u0010n\u0012\u0005\u0008\u009e\u0001\u0010k\u001a\u0004\u0008\u0018\u00103\"\u0006\u0008\u009d\u0001\u0010\u0093\u0001R.\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0004\u0008\u0019\u0010n\u0012\u0005\u0008\u00a1\u0001\u0010k\u001a\u0005\u0008\u009f\u0001\u00103\"\u0006\u0008\u00a0\u0001\u0010\u0093\u0001R/\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001b\u0010\u00a2\u0001\u0012\u0005\u0008\u00a6\u0001\u0010k\u001a\u0005\u0008\u00a3\u0001\u0010H\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R/\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001c\u0010\u00a2\u0001\u0012\u0005\u0008\u00a9\u0001\u0010k\u001a\u0005\u0008\u00a7\u0001\u0010H\"\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001R.\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0004\u0008\u001d\u0010n\u0012\u0005\u0008\u00ac\u0001\u0010k\u001a\u0005\u0008\u00aa\u0001\u00103\"\u0006\u0008\u00ab\u0001\u0010\u0093\u0001R-\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001e\u0010n\u0012\u0005\u0008\u00ae\u0001\u0010k\u001a\u0004\u0008\u001e\u00103\"\u0006\u0008\u00ad\u0001\u0010\u0093\u0001R-\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001f\u0010n\u0012\u0005\u0008\u00b0\u0001\u0010k\u001a\u0004\u0008\u001f\u00103\"\u0006\u0008\u00af\u0001\u0010\u0093\u0001R#\u0010 \u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008 \u0010n\u0012\u0005\u0008\u00b1\u0001\u0010k\u001a\u0004\u0008 \u00103R$\u0010!\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008!\u0010n\u0012\u0005\u0008\u00b3\u0001\u0010k\u001a\u0005\u0008\u00b2\u0001\u00103R#\u0010\"\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\"\u0010n\u0012\u0005\u0008\u00b4\u0001\u0010k\u001a\u0004\u0008\"\u00103R#\u0010#\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008#\u0010n\u0012\u0005\u0008\u00b5\u0001\u0010k\u001a\u0004\u0008#\u00103R#\u0010$\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008$\u0010n\u0012\u0005\u0008\u00b6\u0001\u0010k\u001a\u0004\u0008$\u00103R%\u0010%\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008%\u0010\u00a2\u0001\u0012\u0005\u0008\u00b8\u0001\u0010k\u001a\u0005\u0008\u00b7\u0001\u0010HR%\u0010&\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008&\u0010\u00a2\u0001\u0012\u0005\u0008\u00ba\u0001\u0010k\u001a\u0005\u0008\u00b9\u0001\u0010HR#\u0010\'\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\'\u0010n\u0012\u0005\u0008\u00bb\u0001\u0010k\u001a\u0004\u0008\'\u00103\u00a8\u0006\u00bf\u0001"
    }
    d2 = {
        "Lparsing/data/dto/ParsingPlayerBuilder;",
        "",
        "",
        "videoUrl",
        "videoType",
        "",
        "isExoPlayer",
        "videoCookiesType",
        "thumbnailUrl",
        "signedCookieForVideo",
        "parentId",
        "childId",
        "secondaryParentId",
        "",
        "devicePlayerInfoMap",
        "Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;",
        "authCookieConfig",
        "Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;",
        "secureCDNConfig",
        "enableVideoCookiesForVOD",
        "Llive/pw/kmp/common/player/ResizeMode;",
        "resizeMode",
        "title",
        "isLandscape",
        "isMute",
        "playWhenReady",
        "",
        "currentPosition",
        "endPosition",
        "loopRequired",
        "isReelView",
        "isFullBtnEnable",
        "isAudioBtnEnable",
        "needControls",
        "isCrossBtnEnabled",
        "isForwardAndRewindBtnEnabled",
        "isBackBtnEnabledInLandScp",
        "forwardSeekTimeInMs",
        "rewindSeekTimeInMs",
        "isPlayIconEnabledOnThumbnail",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Ljava/util/Map;",
        "component11",
        "()Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;",
        "component12",
        "()Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;",
        "component13",
        "component14",
        "()Llive/pw/kmp/common/player/ResizeMode;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Ljava/lang/Long;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lparsing/data/dto/ParsingPlayerBuilder;",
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
        "write$Self$parsing_release",
        "(Lparsing/data/dto/ParsingPlayerBuilder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getVideoUrl",
        "setVideoUrl",
        "(Ljava/lang/String;)V",
        "getVideoUrl$annotations",
        "()V",
        "getVideoType",
        "getVideoType$annotations",
        "Ljava/lang/Boolean;",
        "isExoPlayer$annotations",
        "getVideoCookiesType",
        "setVideoCookiesType",
        "getVideoCookiesType$annotations",
        "getThumbnailUrl",
        "setThumbnailUrl",
        "getThumbnailUrl$annotations",
        "getSignedCookieForVideo",
        "setSignedCookieForVideo",
        "getSignedCookieForVideo$annotations",
        "getParentId",
        "setParentId",
        "getParentId$annotations",
        "getChildId",
        "setChildId",
        "getChildId$annotations",
        "getSecondaryParentId",
        "setSecondaryParentId",
        "getSecondaryParentId$annotations",
        "Ljava/util/Map;",
        "getDevicePlayerInfoMap",
        "setDevicePlayerInfoMap",
        "(Ljava/util/Map;)V",
        "getDevicePlayerInfoMap$annotations",
        "Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;",
        "getAuthCookieConfig",
        "setAuthCookieConfig",
        "(Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;)V",
        "getAuthCookieConfig$annotations",
        "Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;",
        "getSecureCDNConfig",
        "setSecureCDNConfig",
        "(Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;)V",
        "getSecureCDNConfig$annotations",
        "getEnableVideoCookiesForVOD",
        "setEnableVideoCookiesForVOD",
        "(Ljava/lang/Boolean;)V",
        "getEnableVideoCookiesForVOD$annotations",
        "Llive/pw/kmp/common/player/ResizeMode;",
        "getResizeMode",
        "getResizeMode$annotations",
        "getTitle",
        "setTitle",
        "getTitle$annotations",
        "setLandscape",
        "isLandscape$annotations",
        "setMute",
        "isMute$annotations",
        "getPlayWhenReady",
        "setPlayWhenReady",
        "getPlayWhenReady$annotations",
        "Ljava/lang/Long;",
        "getCurrentPosition",
        "setCurrentPosition",
        "(Ljava/lang/Long;)V",
        "getCurrentPosition$annotations",
        "getEndPosition",
        "setEndPosition",
        "getEndPosition$annotations",
        "getLoopRequired",
        "setLoopRequired",
        "getLoopRequired$annotations",
        "setReelView",
        "isReelView$annotations",
        "setFullBtnEnable",
        "isFullBtnEnable$annotations",
        "isAudioBtnEnable$annotations",
        "getNeedControls",
        "getNeedControls$annotations",
        "isCrossBtnEnabled$annotations",
        "isForwardAndRewindBtnEnabled$annotations",
        "isBackBtnEnabledInLandScp$annotations",
        "getForwardSeekTimeInMs",
        "getForwardSeekTimeInMs$annotations",
        "getRewindSeekTimeInMs",
        "getRewindSeekTimeInMs$annotations",
        "isPlayIconEnabledOnThumbnail$annotations",
        "Companion",
        "a",
        "b",
        "parsing_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lparsing/data/dto/ParsingPlayerBuilder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private childId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentPosition:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private devicePlayerInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enableVideoCookiesForVOD:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private endPosition:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final forwardSeekTimeInMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAudioBtnEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBackBtnEnabledInLandScp:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCrossBtnEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isExoPlayer:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFullBtnEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isLandscape:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMute:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isReelView:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loopRequired:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final needControls:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private playWhenReady:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resizeMode:Llive/pw/kmp/common/player/ResizeMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rewindSeekTimeInMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private secondaryParentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private signedCookieForVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbnailUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoCookiesType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lparsing/data/dto/ParsingPlayerBuilder$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lparsing/data/dto/ParsingPlayerBuilder$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/dto/ParsingPlayerBuilder;->Companion:Lparsing/data/dto/ParsingPlayerBuilder$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lparsing/data/dto/ParsingPlayerBuilder;->$stable:I

    .line 11
    .line 12
    new-instance v1, Lt2d0;

    .line 13
    .line 14
    sget-object v2, Lmz81;->a:Lmz81;

    .line 15
    .line 16
    invoke-direct {v1, v2, v2}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Llive/pw/kmp/common/player/ResizeMode;->Companion:Llive/pw/kmp/common/player/ResizeMode$a;

    .line 20
    .line 21
    invoke-virtual {v2}, Llive/pw/kmp/common/player/ResizeMode$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    aput-object v5, v3, v0

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    aput-object v1, v3, v0

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    aput-object v5, v3, v0

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aput-object v5, v3, v0

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    aput-object v5, v3, v0

    .line 71
    .line 72
    const/16 v0, 0xd

    .line 73
    .line 74
    aput-object v2, v3, v0

    .line 75
    .line 76
    const/16 v0, 0xe

    .line 77
    .line 78
    aput-object v5, v3, v0

    .line 79
    .line 80
    const/16 v0, 0xf

    .line 81
    .line 82
    aput-object v5, v3, v0

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    aput-object v5, v3, v0

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    aput-object v5, v3, v0

    .line 91
    .line 92
    const/16 v0, 0x12

    .line 93
    .line 94
    aput-object v5, v3, v0

    .line 95
    .line 96
    const/16 v0, 0x13

    .line 97
    .line 98
    aput-object v5, v3, v0

    .line 99
    .line 100
    const/16 v0, 0x14

    .line 101
    .line 102
    aput-object v5, v3, v0

    .line 103
    .line 104
    const/16 v0, 0x15

    .line 105
    .line 106
    aput-object v5, v3, v0

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    aput-object v5, v3, v0

    .line 111
    .line 112
    const/16 v0, 0x17

    .line 113
    .line 114
    aput-object v5, v3, v0

    .line 115
    .line 116
    const/16 v0, 0x18

    .line 117
    .line 118
    aput-object v5, v3, v0

    .line 119
    .line 120
    const/16 v0, 0x19

    .line 121
    .line 122
    aput-object v5, v3, v0

    .line 123
    .line 124
    const/16 v0, 0x1a

    .line 125
    .line 126
    aput-object v5, v3, v0

    .line 127
    .line 128
    const/16 v0, 0x1b

    .line 129
    .line 130
    aput-object v5, v3, v0

    .line 131
    .line 132
    const/16 v0, 0x1c

    .line 133
    .line 134
    aput-object v5, v3, v0

    .line 135
    .line 136
    const/16 v0, 0x1d

    .line 137
    .line 138
    aput-object v5, v3, v0

    .line 139
    .line 140
    const/16 v0, 0x1e

    .line 141
    .line 142
    aput-object v5, v3, v0

    .line 143
    .line 144
    sput-object v3, Lparsing/data/dto/ParsingPlayerBuilder;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>()V
    .locals 34

    .line 1
    const v32, 0x7fffffff

    const/16 v33, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v33}, Lparsing/data/dto/ParsingPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 p2, p29

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    :goto_1b
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1c

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    goto :goto_1c

    :cond_1c
    move-object/from16 p2, p30

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    :goto_1c
    const/high16 p2, 0x20000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1d

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    goto :goto_1d

    :cond_1d
    move-object/from16 p2, p31

    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    :goto_1d
    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_1e

    iput-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    return-void

    :cond_1e
    move-object/from16 p1, p32

    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Llive/pw/kmp/common/player/ResizeMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;",
            "Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;",
            "Ljava/lang/Boolean;",
            "Llive/pw/kmp/common/player/ResizeMode;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    .line 7
    iput-object p4, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 14
    iput-object p11, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 15
    iput-object p12, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 16
    iput-object p13, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    .line 17
    iput-object p14, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    .line 18
    iput-object p15, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 31
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 32
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    move-object/from16 p1, p30

    .line 33
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    move-object/from16 p1, p31

    .line 34
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p32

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

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v0, v0, v31

    if-eqz v0, :cond_1e

    const/16 p32, 0x0

    :goto_1e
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

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    goto :goto_1f

    :cond_1e
    move-object/from16 p32, p31

    goto :goto_1e

    .line 35
    :goto_1f
    invoke-direct/range {p1 .. p32}, Lparsing/data/dto/ParsingPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lparsing/data/dto/ParsingPlayerBuilder;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lparsing/data/dto/ParsingPlayerBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)Lparsing/data/dto/ParsingPlayerBuilder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p32, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p32, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p32, v16

    if-eqz v16, :cond_1e

    move-object/from16 p16, v1

    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    move-object/from16 p31, p16

    move-object/from16 p32, v1

    :goto_1e
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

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

    goto :goto_1f

    :cond_1e
    move-object/from16 p32, p31

    move-object/from16 p31, v1

    goto :goto_1e

    :goto_1f
    invoke-virtual/range {p1 .. p32}, Lparsing/data/dto/ParsingPlayerBuilder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lparsing/data/dto/ParsingPlayerBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAuthCookieConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChildId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrentPosition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDevicePlayerInfoMap$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableVideoCookiesForVOD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndPosition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getForwardSeekTimeInMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLoopRequired$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNeedControls$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayWhenReady$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResizeMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewindSeekTimeInMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondaryParentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecureCDNConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSignedCookieForVideo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThumbnailUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoCookiesType$annotations()V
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

.method public static synthetic isAudioBtnEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBackBtnEnabledInLandScp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCrossBtnEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isExoPlayer$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method

.method public static synthetic isForwardAndRewindBtnEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFullBtnEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLandscape$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMute$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPlayIconEnabledOnThumbnail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReelView$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$parsing_release(Lparsing/data/dto/ParsingPlayerBuilder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lparsing/data/dto/ParsingPlayerBuilder;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lcyb;->a:Lcyb;

    .line 54
    .line 55
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    aget-object v2, v0, v1

    .line 189
    .line 190
    check-cast v2, Lu741;

    .line 191
    .line 192
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_13
    const/16 v1, 0xa

    .line 198
    .line 199
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_14

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_14
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 207
    .line 208
    if-eqz v2, :cond_15

    .line 209
    .line 210
    :goto_a
    sget-object v2, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig$a;->a:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig$a;

    .line 211
    .line 212
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 213
    .line 214
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_15
    const/16 v1, 0xb

    .line 218
    .line 219
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_16

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_16
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 227
    .line 228
    if-eqz v2, :cond_17

    .line 229
    .line 230
    :goto_b
    sget-object v2, Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig$a;->a:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig$a;

    .line 231
    .line 232
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 233
    .line 234
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_17
    const/16 v1, 0xc

    .line 238
    .line 239
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_18

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_18
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    .line 247
    .line 248
    if-eqz v2, :cond_19

    .line 249
    .line 250
    :goto_c
    sget-object v2, Lcyb;->a:Lcyb;

    .line 251
    .line 252
    iget-object v3, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_19
    const/16 v1, 0xd

    .line 258
    .line 259
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_1a

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_1a
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    .line 267
    .line 268
    if-eqz v2, :cond_1b

    .line 269
    .line 270
    :goto_d
    aget-object v0, v0, v1

    .line 271
    .line 272
    check-cast v0, Lu741;

    .line 273
    .line 274
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    .line 275
    .line 276
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_1b
    const/16 v0, 0xe

    .line 280
    .line 281
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_1c

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_1c
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v1, :cond_1d

    .line 291
    .line 292
    :goto_e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 293
    .line 294
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_1d
    const/16 v0, 0xf

    .line 300
    .line 301
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_1e

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_1e
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    .line 309
    .line 310
    if-eqz v1, :cond_1f

    .line 311
    .line 312
    :goto_f
    sget-object v1, Lcyb;->a:Lcyb;

    .line 313
    .line 314
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1f
    const/16 v0, 0x10

    .line 320
    .line 321
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_20

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_20
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    .line 329
    .line 330
    if-eqz v1, :cond_21

    .line 331
    .line 332
    :goto_10
    sget-object v1, Lcyb;->a:Lcyb;

    .line 333
    .line 334
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_21
    const/16 v0, 0x11

    .line 340
    .line 341
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_22

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_22
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    .line 349
    .line 350
    if-eqz v1, :cond_23

    .line 351
    .line 352
    :goto_11
    sget-object v1, Lcyb;->a:Lcyb;

    .line 353
    .line 354
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_23
    const/16 v0, 0x12

    .line 360
    .line 361
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_24

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_24
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    .line 369
    .line 370
    if-eqz v1, :cond_25

    .line 371
    .line 372
    :goto_12
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 373
    .line 374
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    .line 375
    .line 376
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_25
    const/16 v0, 0x13

    .line 380
    .line 381
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_26

    .line 386
    .line 387
    goto :goto_13

    .line 388
    :cond_26
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 389
    .line 390
    if-eqz v1, :cond_27

    .line 391
    .line 392
    :goto_13
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 393
    .line 394
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 395
    .line 396
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_27
    const/16 v0, 0x14

    .line 400
    .line 401
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_28

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_28
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v1, :cond_29

    .line 411
    .line 412
    :goto_14
    sget-object v1, Lcyb;->a:Lcyb;

    .line 413
    .line 414
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_29
    const/16 v0, 0x15

    .line 420
    .line 421
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_2a

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_2a
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    .line 429
    .line 430
    if-eqz v1, :cond_2b

    .line 431
    .line 432
    :goto_15
    sget-object v1, Lcyb;->a:Lcyb;

    .line 433
    .line 434
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_2b
    const/16 v0, 0x16

    .line 440
    .line 441
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_2c

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_2c
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    .line 449
    .line 450
    if-eqz v1, :cond_2d

    .line 451
    .line 452
    :goto_16
    sget-object v1, Lcyb;->a:Lcyb;

    .line 453
    .line 454
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_2d
    const/16 v0, 0x17

    .line 460
    .line 461
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_2e

    .line 466
    .line 467
    goto :goto_17

    .line 468
    :cond_2e
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    .line 469
    .line 470
    if-eqz v1, :cond_2f

    .line 471
    .line 472
    :goto_17
    sget-object v1, Lcyb;->a:Lcyb;

    .line 473
    .line 474
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_2f
    const/16 v0, 0x18

    .line 480
    .line 481
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_30

    .line 486
    .line 487
    goto :goto_18

    .line 488
    :cond_30
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    .line 489
    .line 490
    if-eqz v1, :cond_31

    .line 491
    .line 492
    :goto_18
    sget-object v1, Lcyb;->a:Lcyb;

    .line 493
    .line 494
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_31
    const/16 v0, 0x19

    .line 500
    .line 501
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_32

    .line 506
    .line 507
    goto :goto_19

    .line 508
    :cond_32
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    .line 509
    .line 510
    if-eqz v1, :cond_33

    .line 511
    .line 512
    :goto_19
    sget-object v1, Lcyb;->a:Lcyb;

    .line 513
    .line 514
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_33
    const/16 v0, 0x1a

    .line 520
    .line 521
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_34

    .line 526
    .line 527
    goto :goto_1a

    .line 528
    :cond_34
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    .line 529
    .line 530
    if-eqz v1, :cond_35

    .line 531
    .line 532
    :goto_1a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 533
    .line 534
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_35
    const/16 v0, 0x1b

    .line 540
    .line 541
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_36

    .line 546
    .line 547
    goto :goto_1b

    .line 548
    :cond_36
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    .line 549
    .line 550
    if-eqz v1, :cond_37

    .line 551
    .line 552
    :goto_1b
    sget-object v1, Lcyb;->a:Lcyb;

    .line 553
    .line 554
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_37
    const/16 v0, 0x1c

    .line 560
    .line 561
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_38

    .line 566
    .line 567
    goto :goto_1c

    .line 568
    :cond_38
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    .line 569
    .line 570
    if-eqz v1, :cond_39

    .line 571
    .line 572
    :goto_1c
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 573
    .line 574
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    .line 575
    .line 576
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_39
    const/16 v0, 0x1d

    .line 580
    .line 581
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_3a

    .line 586
    .line 587
    goto :goto_1d

    .line 588
    :cond_3a
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    .line 589
    .line 590
    if-eqz v1, :cond_3b

    .line 591
    .line 592
    :goto_1d
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 593
    .line 594
    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    .line 595
    .line 596
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_3b
    const/16 v0, 0x1e

    .line 600
    .line 601
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_3c

    .line 606
    .line 607
    goto :goto_1e

    .line 608
    :cond_3c
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    .line 609
    .line 610
    if-eqz v1, :cond_3d

    .line 611
    .line 612
    :goto_1e
    sget-object v1, Lcyb;->a:Lcyb;

    .line 613
    .line 614
    iget-object p0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_3d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component11()Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    return-object v0
.end method

.method public final component12()Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Llive/pw/kmp/common/player/ResizeMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component30()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component31()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lparsing/data/dto/ParsingPlayerBuilder;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Llive/pw/kmp/common/player/ResizeMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;",
            "Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;",
            "Ljava/lang/Boolean;",
            "Llive/pw/kmp/common/player/ResizeMode;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")",
            "Lparsing/data/dto/ParsingPlayerBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lparsing/data/dto/ParsingPlayerBuilder;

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

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    invoke-direct/range {v0 .. v31}, Lparsing/data/dto/ParsingPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;Ljava/lang/Boolean;Llive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lparsing/data/dto/ParsingPlayerBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lparsing/data/dto/ParsingPlayerBuilder;

    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    iget-object v3, p1, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    iget-object p1, p1, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getAuthCookieConfig()Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevicePlayerInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableVideoCookiesForVOD()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndPosition()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForwardSeekTimeInMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoopRequired()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedControls()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayWhenReady()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResizeMode()Llive/pw/kmp/common/player/ResizeMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewindSeekTimeInMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecureCDNConfig()Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignedCookieForVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookiesType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    if-nez v2, :cond_1e

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1e
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAudioBtnEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBackBtnEnabledInLandScp()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCrossBtnEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExoPlayer()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isForwardAndRewindBtnEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFullBtnEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLandscape()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMute()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPlayIconEnabledOnThumbnail()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReelView()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAuthCookieConfig(Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;)V
    .locals 0
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentPosition(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setDevicePlayerInfoMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableVideoCookiesForVOD(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndPosition(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setFullBtnEnable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLandscape(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoopRequired(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMute(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setParentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayWhenReady(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setReelView(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setSecondaryParentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSecureCDNConfig(Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;)V
    .locals 0
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setSignedCookieForVideo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbnailUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoCookiesType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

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
    iput-object p1, p0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lparsing/data/dto/ParsingPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lparsing/data/dto/ParsingPlayerBuilder;->videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lparsing/data/dto/ParsingPlayerBuilder;->videoCookiesType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lparsing/data/dto/ParsingPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lparsing/data/dto/ParsingPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lparsing/data/dto/ParsingPlayerBuilder;->parentId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lparsing/data/dto/ParsingPlayerBuilder;->childId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lparsing/data/dto/ParsingPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lparsing/data/dto/ParsingPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v11, v0, Lparsing/data/dto/ParsingPlayerBuilder;->authCookieConfig:Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 24
    .line 25
    iget-object v12, v0, Lparsing/data/dto/ParsingPlayerBuilder;->secureCDNConfig:Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 26
    .line 27
    iget-object v13, v0, Lparsing/data/dto/ParsingPlayerBuilder;->enableVideoCookiesForVOD:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lparsing/data/dto/ParsingPlayerBuilder;->resizeMode:Llive/pw/kmp/common/player/ResizeMode;

    .line 30
    .line 31
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->title:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isMute:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->playWhenReady:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->currentPosition:Ljava/lang/Long;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->loopRequired:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->needControls:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp:Ljava/lang/Boolean;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->forwardSeekTimeInMs:Ljava/lang/Long;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->rewindSeekTimeInMs:Ljava/lang/Long;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail:Ljava/lang/Boolean;

    .line 96
    .line 97
    const-string v0, ", videoType="

    .line 98
    .line 99
    move-object/from16 v32, v15

    .line 100
    .line 101
    const-string v15, ", isExoPlayer="

    .line 102
    .line 103
    move-object/from16 v33, v14

    .line 104
    .line 105
    const-string v14, "ParsingPlayerBuilder(videoUrl="

    .line 106
    .line 107
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, ", videoCookiesType="

    .line 112
    .line 113
    const-string v2, ", thumbnailUrl="

    .line 114
    .line 115
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 116
    .line 117
    .line 118
    const-string v1, ", signedCookieForVideo="

    .line 119
    .line 120
    const-string v2, ", parentId="

    .line 121
    .line 122
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", childId="

    .line 126
    .line 127
    const-string v2, ", secondaryParentId="

    .line 128
    .line 129
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", devicePlayerInfoMap="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", authCookieConfig="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", secureCDNConfig="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", enableVideoCookiesForVOD="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", resizeMode="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v33

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", title="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", isLandscape="

    .line 183
    .line 184
    const-string v2, ", isMute="

    .line 185
    .line 186
    move-object/from16 v3, v16

    .line 187
    .line 188
    move-object/from16 v4, v17

    .line 189
    .line 190
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", playWhenReady="

    .line 194
    .line 195
    const-string v2, ", currentPosition="

    .line 196
    .line 197
    move-object/from16 v3, v18

    .line 198
    .line 199
    move-object/from16 v4, v19

    .line 200
    .line 201
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, v20

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", endPosition="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v21

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", loopRequired="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", isReelView="

    .line 225
    .line 226
    const-string v2, ", isFullBtnEnable="

    .line 227
    .line 228
    move-object/from16 v3, v22

    .line 229
    .line 230
    move-object/from16 v4, v23

    .line 231
    .line 232
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 233
    .line 234
    .line 235
    const-string v1, ", isAudioBtnEnable="

    .line 236
    .line 237
    const-string v2, ", needControls="

    .line 238
    .line 239
    move-object/from16 v3, v24

    .line 240
    .line 241
    move-object/from16 v4, v25

    .line 242
    .line 243
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 244
    .line 245
    .line 246
    const-string v1, ", isCrossBtnEnabled="

    .line 247
    .line 248
    const-string v2, ", isForwardAndRewindBtnEnabled="

    .line 249
    .line 250
    move-object/from16 v3, v26

    .line 251
    .line 252
    move-object/from16 v4, v27

    .line 253
    .line 254
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 255
    .line 256
    .line 257
    const-string v1, ", isBackBtnEnabledInLandScp="

    .line 258
    .line 259
    const-string v2, ", forwardSeekTimeInMs="

    .line 260
    .line 261
    move-object/from16 v3, v28

    .line 262
    .line 263
    move-object/from16 v4, v29

    .line 264
    .line 265
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, v30

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", rewindSeekTimeInMs="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v31

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", isPlayIconEnabledOnThumbnail="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ")"

    .line 289
    .line 290
    move-object/from16 v2, v32

    .line 291
    .line 292
    invoke-static {v0, v2, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method
