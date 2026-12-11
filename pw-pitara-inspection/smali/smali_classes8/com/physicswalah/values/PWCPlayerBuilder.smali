.class public final Lcom/physicswalah/values/PWCPlayerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/PWCPlayerBuilder$a;,
        Lcom/physicswalah/values/PWCPlayerBuilder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008;\u0008\u0087\u0008\u0018\u0000 \u00bb\u00012\u00020\u0001:\u0004\u00bc\u0001\u00bd\u0001B\u00db\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010*\u001a\u00020)\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0008\u0012\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020605\u0012\u0014\u0008\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010\u00a2\u0006\u0004\u00089\u0010:B\u00c3\u0003\u0008\u0010\u0012\u0006\u0010;\u001a\u000206\u0012\u0006\u0010<\u001a\u000206\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0008\u0012\u0006\u0010\u001b\u001a\u00020\u0008\u0012\u0006\u0010\u001c\u001a\u00020\u0008\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u0008\u0012\u0006\u0010 \u001a\u00020\u0008\u0012\u0006\u0010!\u001a\u00020\u0008\u0012\u0006\u0010\"\u001a\u00020\u0008\u0012\u0006\u0010#\u001a\u00020\u0008\u0012\u0006\u0010$\u001a\u00020\u0008\u0012\u0006\u0010%\u001a\u00020\u0008\u0012\u0006\u0010&\u001a\u00020\u001d\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010+\u001a\u00020\u0008\u0012\u0006\u0010,\u001a\u00020\u0008\u0012\u0006\u0010-\u001a\u00020\u0008\u0012\u0006\u0010.\u001a\u00020\u0008\u0012\u0006\u0010/\u001a\u00020\u0008\u0012\u0006\u00100\u001a\u00020\u0008\u0012\u0006\u00101\u001a\u00020\u001d\u0012\u0006\u00102\u001a\u00020\u001d\u0012\u0006\u00103\u001a\u00020\u0008\u0012\u0006\u00104\u001a\u00020\u0008\u0012\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u000206\u0018\u000105\u0012\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0008\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u00089\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010AJ\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010AJ\u0010\u0010D\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010AJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010AJ\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010AJ\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010AJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010AJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010AJ\u001c\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010R\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010GJ\u0010\u0010U\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010AJ\u0010\u0010X\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010GJ\u0010\u0010Y\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010GJ\u0010\u0010Z\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010GJ\u0010\u0010[\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010]\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010GJ\u0010\u0010^\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010GJ\u0010\u0010_\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010GJ\u0010\u0010`\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010GJ\u0010\u0010a\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010GJ\u0010\u0010b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010GJ\u0010\u0010c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010GJ\u0010\u0010d\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010\\J\u0010\u0010e\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010g\u001a\u00020)H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010i\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010GJ\u0010\u0010j\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010GJ\u0010\u0010k\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010GJ\u0010\u0010l\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010GJ\u0010\u0010m\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010GJ\u0010\u0010n\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010GJ\u0010\u0010o\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010\\J\u0010\u0010p\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010\\J\u0010\u0010q\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010GJ\u0010\u0010r\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010GJ\u001c\u0010s\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020605H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010tJ\u001c\u0010u\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010OJ\u00e8\u0003\u0010v\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00082\u0008\u0008\u0002\u0010 \u001a\u00020\u00082\u0008\u0008\u0002\u0010!\u001a\u00020\u00082\u0008\u0008\u0002\u0010\"\u001a\u00020\u00082\u0008\u0008\u0002\u0010#\u001a\u00020\u00082\u0008\u0008\u0002\u0010$\u001a\u00020\u00082\u0008\u0008\u0002\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u001d2\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010+\u001a\u00020\u00082\u0008\u0008\u0002\u0010,\u001a\u00020\u00082\u0008\u0008\u0002\u0010-\u001a\u00020\u00082\u0008\u0008\u0002\u0010.\u001a\u00020\u00082\u0008\u0008\u0002\u0010/\u001a\u00020\u00082\u0008\u0008\u0002\u00100\u001a\u00020\u00082\u0008\u0008\u0002\u00101\u001a\u00020\u001d2\u0008\u0008\u0002\u00102\u001a\u00020\u001d2\u0008\u0008\u0002\u00103\u001a\u00020\u00082\u0008\u0008\u0002\u00104\u001a\u00020\u00082\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u000206052\u0014\u0008\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008v\u0010wJ\u0010\u0010x\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008x\u0010AJ\u0010\u0010y\u001a\u000206H\u00d6\u0001\u00a2\u0006\u0004\u0008y\u0010zJ\u001a\u0010|\u001a\u00020\u00082\u0008\u0010{\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008|\u0010}J.\u0010\u0086\u0001\u001a\u00030\u0083\u00012\u0006\u0010~\u001a\u00020\u00002\u0007\u0010\u0080\u0001\u001a\u00020\u007f2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001H\u0001\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001R&\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010A\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R&\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0004\u0010\u0087\u0001\u001a\u0005\u0008\u008b\u0001\u0010A\"\u0006\u0008\u008c\u0001\u0010\u008a\u0001R\u0019\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u0087\u0001\u001a\u0005\u0008\u008d\u0001\u0010AR\u0019\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u008e\u0001\u001a\u0005\u0008\u008f\u0001\u0010ER#\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\t\u0010\u0090\u0001\u0012\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0004\u0008\t\u0010GR\u0019\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u0087\u0001\u001a\u0005\u0008\u0093\u0001\u0010AR\u001b\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u0087\u0001\u001a\u0005\u0008\u0094\u0001\u0010AR\u0019\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u0087\u0001\u001a\u0005\u0008\u0095\u0001\u0010AR\u0019\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u0087\u0001\u001a\u0005\u0008\u0096\u0001\u0010AR\u0019\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u0087\u0001\u001a\u0005\u0008\u0097\u0001\u0010AR\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000f\u0010\u0087\u0001\u001a\u0005\u0008\u0098\u0001\u0010AR%\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00108\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u0010OR\u0019\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u009b\u0001\u001a\u0005\u0008\u009c\u0001\u0010QR\u0019\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u009d\u0001\u001a\u0005\u0008\u009e\u0001\u0010SR\u0019\u0010\u0016\u001a\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u0090\u0001\u001a\u0005\u0008\u009f\u0001\u0010GR\u0019\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u00a0\u0001\u001a\u0005\u0008\u00a1\u0001\u0010VR(\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u0087\u0001\u001a\u0005\u0008\u00a2\u0001\u0010A\"\u0006\u0008\u00a3\u0001\u0010\u008a\u0001R%\u0010\u001a\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u0090\u0001\u001a\u0004\u0008\u001a\u0010G\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R%\u0010\u001b\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001b\u0010\u0090\u0001\u001a\u0004\u0008\u001b\u0010G\"\u0006\u0008\u00a6\u0001\u0010\u00a5\u0001R&\u0010\u001c\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u0090\u0001\u001a\u0005\u0008\u00a7\u0001\u0010G\"\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001R\u0019\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u0010\\R\u0019\u0010\u001f\u001a\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u0090\u0001\u001a\u0005\u0008\u00ab\u0001\u0010GR\u0018\u0010 \u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008 \u0010\u0090\u0001\u001a\u0004\u0008 \u0010GR\u0018\u0010!\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008!\u0010\u0090\u0001\u001a\u0004\u0008!\u0010GR\u0018\u0010\"\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008\"\u0010\u0090\u0001\u001a\u0004\u0008\"\u0010GR\u0018\u0010#\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008#\u0010\u0090\u0001\u001a\u0004\u0008#\u0010GR\u0018\u0010$\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008$\u0010\u0090\u0001\u001a\u0004\u0008$\u0010GR\u0018\u0010%\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008%\u0010\u0090\u0001\u001a\u0004\u0008%\u0010GR\u0019\u0010&\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00a9\u0001\u001a\u0005\u0008\u00ac\u0001\u0010\\R&\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008(\u0010\u00ad\u0001\u001a\u0005\u0008\u00ae\u0001\u0010f\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R&\u0010*\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008*\u0010\u00b1\u0001\u001a\u0005\u0008\u00b2\u0001\u0010h\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0018\u0010+\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008+\u0010\u0090\u0001\u001a\u0004\u0008+\u0010GR\u0019\u0010,\u001a\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u0090\u0001\u001a\u0005\u0008\u00b5\u0001\u0010GR\u0018\u0010-\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008-\u0010\u0090\u0001\u001a\u0004\u0008-\u0010GR\u0018\u0010.\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008.\u0010\u0090\u0001\u001a\u0004\u0008.\u0010GR\u0018\u0010/\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u0008/\u0010\u0090\u0001\u001a\u0004\u0008/\u0010GR\u0018\u00100\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u00080\u0010\u0090\u0001\u001a\u0004\u00080\u0010GR\u0019\u00101\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u00081\u0010\u00a9\u0001\u001a\u0005\u0008\u00b6\u0001\u0010\\R\u0019\u00102\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u00082\u0010\u00a9\u0001\u001a\u0005\u0008\u00b7\u0001\u0010\\R\u0018\u00103\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u00083\u0010\u0090\u0001\u001a\u0004\u00083\u0010GR\u0018\u00104\u001a\u00020\u00088\u0006\u00a2\u0006\r\n\u0005\u00084\u0010\u0090\u0001\u001a\u0004\u00084\u0010GR%\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u000206058\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u00b8\u0001\u001a\u0005\u0008\u00b9\u0001\u0010tR%\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00108\u0006\u00a2\u0006\u000e\n\u0005\u00088\u0010\u0099\u0001\u001a\u0005\u0008\u00ba\u0001\u0010O\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lcom/physicswalah/values/PWCPlayerBuilder;",
        "",
        "",
        "videoId",
        "videoUrl",
        "videoType",
        "Lcom/physicswalah/values/LiveConfiguration;",
        "liveConfiguration",
        "",
        "isExoPlayer",
        "videoCookiesTypeString",
        "thumbnailUrl",
        "signedCookieForVideo",
        "parentId",
        "childId",
        "secondaryParentId",
        "",
        "devicePlayerInfoMap",
        "Lcom/physicswalah/values/AuthCookieConfig;",
        "authCookieConfig",
        "Lcom/physicswalah/values/SecureCDNConfig;",
        "secureCDNConfig",
        "enableVideoCookiesForVOD",
        "Lcom/physicswalah/values/r;",
        "resizeMode",
        "title",
        "isLandscape",
        "isMute",
        "playWhenReady",
        "",
        "endPosition",
        "loopRequired",
        "isReelView",
        "isFullBtnEnable",
        "isPipBtnEnable",
        "isSettingsButtonEnabled",
        "isSpeedEnabled",
        "isQualityEnabled",
        "currentPosition",
        "Lcom/physicswalah/values/Quality;",
        "initialQuality",
        "",
        "initialSpeed",
        "isAudioBtnEnable",
        "needControls",
        "isCrossBtnEnabled",
        "isForwardAndRewindBtnEnabled",
        "isBackBtnEnabledInLandScp",
        "isBackBtnEnabledInPortrait",
        "forwardSeekTime",
        "rewindSeekTime",
        "isPlayIconEnabledOnThumbnail",
        "isBackIconEnabledOnThumbnail",
        "Lkotlin/Pair;",
        "",
        "pipModeAspectRatio",
        "youtubeAdditionalHttpHeaders",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lcom/physicswalah/values/LiveConfiguration;",
        "component5",
        "()Z",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Ljava/util/Map;",
        "component13",
        "()Lcom/physicswalah/values/AuthCookieConfig;",
        "component14",
        "()Lcom/physicswalah/values/SecureCDNConfig;",
        "component15",
        "component16",
        "()Lcom/physicswalah/values/r;",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()J",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "()Lcom/physicswalah/values/Quality;",
        "component31",
        "()F",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "()Lkotlin/Pair;",
        "component43",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)Lcom/physicswalah/values/PWCPlayerBuilder;",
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
        "write$Self$values",
        "(Lcom/physicswalah/values/PWCPlayerBuilder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getVideoId",
        "setVideoId",
        "(Ljava/lang/String;)V",
        "getVideoUrl",
        "setVideoUrl",
        "getVideoType",
        "Lcom/physicswalah/values/LiveConfiguration;",
        "getLiveConfiguration",
        "Z",
        "isExoPlayer$annotations",
        "()V",
        "getVideoCookiesTypeString",
        "getThumbnailUrl",
        "getSignedCookieForVideo",
        "getParentId",
        "getChildId",
        "getSecondaryParentId",
        "Ljava/util/Map;",
        "getDevicePlayerInfoMap",
        "Lcom/physicswalah/values/AuthCookieConfig;",
        "getAuthCookieConfig",
        "Lcom/physicswalah/values/SecureCDNConfig;",
        "getSecureCDNConfig",
        "getEnableVideoCookiesForVOD",
        "Lcom/physicswalah/values/r;",
        "getResizeMode",
        "getTitle",
        "setTitle",
        "setLandscape",
        "(Z)V",
        "setMute",
        "getPlayWhenReady",
        "setPlayWhenReady",
        "J",
        "getEndPosition",
        "getLoopRequired",
        "getCurrentPosition",
        "Lcom/physicswalah/values/Quality;",
        "getInitialQuality",
        "setInitialQuality",
        "(Lcom/physicswalah/values/Quality;)V",
        "F",
        "getInitialSpeed",
        "setInitialSpeed",
        "(F)V",
        "getNeedControls",
        "getForwardSeekTime",
        "getRewindSeekTime",
        "Lkotlin/Pair;",
        "getPipModeAspectRatio",
        "getYoutubeAdditionalHttpHeaders",
        "Companion",
        "a",
        "b",
        "values"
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

.field public static final Companion:Lcom/physicswalah/values/PWCPlayerBuilder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final childId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPosition:J

.field private final devicePlayerInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableVideoCookiesForVOD:Z

.field private final endPosition:J

.field private final forwardSeekTime:J

.field private initialQuality:Lcom/physicswalah/values/Quality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialSpeed:F

.field private final isAudioBtnEnable:Z

.field private final isBackBtnEnabledInLandScp:Z

.field private final isBackBtnEnabledInPortrait:Z

.field private final isBackIconEnabledOnThumbnail:Z

.field private final isCrossBtnEnabled:Z

.field private final isExoPlayer:Z

.field private final isForwardAndRewindBtnEnabled:Z

.field private final isFullBtnEnable:Z

.field private isLandscape:Z

.field private isMute:Z

.field private final isPipBtnEnable:Z

.field private final isPlayIconEnabledOnThumbnail:Z

.field private final isQualityEnabled:Z

.field private final isReelView:Z

.field private final isSettingsButtonEnabled:Z

.field private final isSpeedEnabled:Z

.field private final liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loopRequired:Z

.field private final needControls:Z

.field private final parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pipModeAspectRatio:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private playWhenReady:Z

.field private final resizeMode:Lcom/physicswalah/values/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewindSeekTime:J

.field private final secondaryParentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final signedCookieForVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thumbnailUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoCookiesTypeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final youtubeAdditionalHttpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/physicswalah/values/PWCPlayerBuilder$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/PWCPlayerBuilder$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/PWCPlayerBuilder;->Companion:Lcom/physicswalah/values/PWCPlayerBuilder$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lqmo0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lqmo0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lsmo0;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lsmo0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lumo0;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lumo0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lejc;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v5, v6}, Lejc;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v5, 0x2b

    .line 49
    .line 50
    new-array v5, v5, [Lkotlin/Lazy;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aput-object v7, v5, v2

    .line 54
    .line 55
    aput-object v7, v5, v6

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v7, v5, v2

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    aput-object v7, v5, v2

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    aput-object v7, v5, v2

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    aput-object v7, v5, v2

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    aput-object v7, v5, v2

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    aput-object v7, v5, v2

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    aput-object v7, v5, v2

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    aput-object v7, v5, v2

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    aput-object v7, v5, v2

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    aput-object v1, v5, v2

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    aput-object v7, v5, v1

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    aput-object v7, v5, v1

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    aput-object v7, v5, v1

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aput-object v3, v5, v1

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    aput-object v7, v5, v1

    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    aput-object v7, v5, v1

    .line 114
    .line 115
    const/16 v1, 0x12

    .line 116
    .line 117
    aput-object v7, v5, v1

    .line 118
    .line 119
    const/16 v1, 0x13

    .line 120
    .line 121
    aput-object v7, v5, v1

    .line 122
    .line 123
    const/16 v1, 0x14

    .line 124
    .line 125
    aput-object v7, v5, v1

    .line 126
    .line 127
    const/16 v1, 0x15

    .line 128
    .line 129
    aput-object v7, v5, v1

    .line 130
    .line 131
    const/16 v1, 0x16

    .line 132
    .line 133
    aput-object v7, v5, v1

    .line 134
    .line 135
    const/16 v1, 0x17

    .line 136
    .line 137
    aput-object v7, v5, v1

    .line 138
    .line 139
    const/16 v1, 0x18

    .line 140
    .line 141
    aput-object v7, v5, v1

    .line 142
    .line 143
    const/16 v1, 0x19

    .line 144
    .line 145
    aput-object v7, v5, v1

    .line 146
    .line 147
    const/16 v1, 0x1a

    .line 148
    .line 149
    aput-object v7, v5, v1

    .line 150
    .line 151
    const/16 v1, 0x1b

    .line 152
    .line 153
    aput-object v7, v5, v1

    .line 154
    .line 155
    const/16 v1, 0x1c

    .line 156
    .line 157
    aput-object v7, v5, v1

    .line 158
    .line 159
    const/16 v1, 0x1d

    .line 160
    .line 161
    aput-object v7, v5, v1

    .line 162
    .line 163
    const/16 v1, 0x1e

    .line 164
    .line 165
    aput-object v7, v5, v1

    .line 166
    .line 167
    const/16 v1, 0x1f

    .line 168
    .line 169
    aput-object v7, v5, v1

    .line 170
    .line 171
    const/16 v1, 0x20

    .line 172
    .line 173
    aput-object v7, v5, v1

    .line 174
    .line 175
    const/16 v1, 0x21

    .line 176
    .line 177
    aput-object v7, v5, v1

    .line 178
    .line 179
    const/16 v1, 0x22

    .line 180
    .line 181
    aput-object v7, v5, v1

    .line 182
    .line 183
    const/16 v1, 0x23

    .line 184
    .line 185
    aput-object v7, v5, v1

    .line 186
    .line 187
    const/16 v1, 0x24

    .line 188
    .line 189
    aput-object v7, v5, v1

    .line 190
    .line 191
    const/16 v1, 0x25

    .line 192
    .line 193
    aput-object v7, v5, v1

    .line 194
    .line 195
    const/16 v1, 0x26

    .line 196
    .line 197
    aput-object v7, v5, v1

    .line 198
    .line 199
    const/16 v1, 0x27

    .line 200
    .line 201
    aput-object v7, v5, v1

    .line 202
    .line 203
    const/16 v1, 0x28

    .line 204
    .line 205
    aput-object v7, v5, v1

    .line 206
    .line 207
    const/16 v1, 0x29

    .line 208
    .line 209
    aput-object v4, v5, v1

    .line 210
    .line 211
    const/16 v1, 0x2a

    .line 212
    .line 213
    aput-object v0, v5, v1

    .line 214
    .line 215
    sput-object v5, Lcom/physicswalah/values/PWCPlayerBuilder;->$childSerializers:[Lkotlin/Lazy;

    .line 216
    .line 217
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;Lq741;)V
    .locals 13

    and-int/lit8 v1, p1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-ne v4, v1, :cond_29

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_0

    .line 2
    const-string v1, ""

    .line 3
    :goto_0
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    move-object/from16 v1, p4

    goto :goto_1

    :cond_0
    move-object/from16 v1, p3

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    and-int/lit8 v1, p1, 0x8

    const-wide/16 v4, 0x0

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/physicswalah/values/LiveConfiguration;

    invoke-direct {v1, v3, v4, v5}, Lcom/physicswalah/values/LiveConfiguration;-><init>(ZJ)V

    .line 5
    :goto_2
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    goto :goto_3

    :cond_1
    move-object/from16 v1, p6

    goto :goto_2

    :goto_3
    and-int/lit8 v1, p1, 0x10

    if-nez v1, :cond_2

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    goto :goto_4

    :cond_2
    move/from16 v1, p7

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    :goto_4
    and-int/lit8 v1, p1, 0x20

    if-nez v1, :cond_3

    .line 6
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_5
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    goto :goto_6

    :cond_3
    move-object/from16 v1, p8

    goto :goto_5

    :goto_6
    and-int/lit8 v1, p1, 0x40

    if-nez v1, :cond_4

    iput-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    goto :goto_7

    :cond_4
    move-object/from16 v1, p9

    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, p1, 0x80

    if-nez v1, :cond_5

    .line 8
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_8
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    goto :goto_9

    :cond_5
    move-object/from16 v1, p10

    goto :goto_8

    :goto_9
    and-int/lit16 v1, p1, 0x100

    if-nez v1, :cond_6

    .line 10
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_a
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    goto :goto_b

    :cond_6
    move-object/from16 v1, p11

    goto :goto_a

    :goto_b
    and-int/lit16 v1, p1, 0x200

    if-nez v1, :cond_7

    .line 12
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 13
    :goto_c
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    goto :goto_d

    :cond_7
    move-object/from16 v1, p12

    goto :goto_c

    :goto_d
    and-int/lit16 v1, p1, 0x400

    if-nez v1, :cond_8

    iput-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    goto :goto_e

    :cond_8
    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    :goto_e
    and-int/lit16 v1, p1, 0x800

    if-nez v1, :cond_9

    .line 14
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    .line 15
    :goto_f
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    goto :goto_10

    :cond_9
    move-object/from16 v1, p14

    goto :goto_f

    :goto_10
    and-int/lit16 v1, p1, 0x1000

    if-nez v1, :cond_a

    .line 16
    new-instance v1, Lcom/physicswalah/values/AuthCookieConfig;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 p3, v1

    move/from16 p9, v6

    move-object/from16 p10, v7

    move/from16 p4, v8

    move-wide/from16 p5, v9

    move-wide/from16 p7, v11

    invoke-direct/range {p3 .. p10}, Lcom/physicswalah/values/AuthCookieConfig;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    :goto_11
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    goto :goto_12

    :cond_a
    move-object/from16 v1, p15

    goto :goto_11

    :goto_12
    and-int/lit16 v1, p1, 0x2000

    if-nez v1, :cond_b

    .line 18
    new-instance v1, Lcom/physicswalah/values/SecureCDNConfig;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p3, v1

    move/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p3 .. p8}, Lcom/physicswalah/values/SecureCDNConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    :goto_13
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    goto :goto_14

    :cond_b
    move-object/from16 v1, p16

    goto :goto_13

    :goto_14
    and-int/lit16 v1, p1, 0x4000

    const/4 v6, 0x1

    if-nez v1, :cond_c

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    goto :goto_15

    :cond_c
    move/from16 v1, p17

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    :goto_15
    const v1, 0x8000

    and-int/2addr v1, p1

    if-nez v1, :cond_d

    .line 20
    sget-object v1, Lcom/physicswalah/values/r;->b:Lcom/physicswalah/values/r;

    .line 21
    :goto_16
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    goto :goto_17

    :cond_d
    move-object/from16 v1, p18

    goto :goto_16

    :goto_17
    const/high16 v1, 0x10000

    and-int/2addr v1, p1

    if-nez v1, :cond_e

    iput-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    goto :goto_18

    :cond_e
    move-object/from16 v1, p19

    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    :goto_18
    const/high16 v1, 0x20000

    and-int/2addr v1, p1

    if-nez v1, :cond_f

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    goto :goto_19

    :cond_f
    move/from16 v1, p20

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    :goto_19
    const/high16 v1, 0x40000

    and-int/2addr v1, p1

    if-nez v1, :cond_10

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    goto :goto_1a

    :cond_10
    move/from16 v1, p21

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    :goto_1a
    const/high16 v1, 0x80000

    and-int/2addr v1, p1

    if-nez v1, :cond_11

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    goto :goto_1b

    :cond_11
    move/from16 v1, p22

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    :goto_1b
    const/high16 v1, 0x100000

    and-int/2addr v1, p1

    if-nez v1, :cond_12

    iput-wide v4, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    goto :goto_1c

    :cond_12
    move-wide/from16 v1, p23

    iput-wide v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    :goto_1c
    const/high16 v1, 0x200000

    and-int/2addr v1, p1

    if-nez v1, :cond_13

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    goto :goto_1d

    :cond_13
    move/from16 v1, p25

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    :goto_1d
    const/high16 v1, 0x400000

    and-int/2addr v1, p1

    if-nez v1, :cond_14

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    goto :goto_1e

    :cond_14
    move/from16 v1, p26

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    :goto_1e
    const/high16 v1, 0x800000

    and-int/2addr v1, p1

    if-nez v1, :cond_15

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    goto :goto_1f

    :cond_15
    move/from16 v1, p27

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    :goto_1f
    const/high16 v1, 0x1000000

    and-int/2addr v1, p1

    if-nez v1, :cond_16

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    goto :goto_20

    :cond_16
    move/from16 v1, p28

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    :goto_20
    const/high16 v1, 0x2000000

    and-int/2addr v1, p1

    if-nez v1, :cond_17

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    goto :goto_21

    :cond_17
    move/from16 v1, p29

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    :goto_21
    const/high16 v1, 0x4000000

    and-int/2addr v1, p1

    if-nez v1, :cond_18

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    goto :goto_22

    :cond_18
    move/from16 v1, p30

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    :goto_22
    const/high16 v1, 0x8000000

    and-int/2addr v1, p1

    if-nez v1, :cond_19

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    goto :goto_23

    :cond_19
    move/from16 v1, p31

    iput-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    :goto_23
    const/high16 v1, 0x10000000

    and-int/2addr v1, p1

    if-nez v1, :cond_1a

    iput-wide v4, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    goto :goto_24

    :cond_1a
    move-wide/from16 v1, p32

    iput-wide v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    :goto_24
    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    if-nez v1, :cond_1b

    .line 22
    sget-object v1, Liej1;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/physicswalah/values/Quality;

    .line 23
    :goto_25
    iput-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    goto :goto_26

    :cond_1b
    move-object/from16 v1, p34

    goto :goto_25

    :goto_26
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, p1

    if-nez v1, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_27
    iput v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    goto :goto_28

    :cond_1c
    move/from16 v1, p35

    goto :goto_27

    :goto_28
    const/high16 v1, -0x80000000

    and-int/2addr p1, v1

    if-nez p1, :cond_1d

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    goto :goto_29

    :cond_1d
    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    :goto_29
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1e

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    goto :goto_2a

    :cond_1e
    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    :goto_2a
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1f

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    goto :goto_2b

    :cond_1f
    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    :goto_2b
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_20

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    goto :goto_2c

    :cond_20
    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    :goto_2c
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_21

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    goto :goto_2d

    :cond_21
    move/from16 p1, p40

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    :goto_2d
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_22

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    goto :goto_2e

    :cond_22
    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    :goto_2e
    and-int/lit8 p1, p2, 0x20

    const-wide/16 v1, 0x1388

    if-nez p1, :cond_23

    iput-wide v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    goto :goto_2f

    :cond_23
    move-wide/from16 v4, p42

    iput-wide v4, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    :goto_2f
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_24

    :goto_30
    iput-wide v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    goto :goto_31

    :cond_24
    move-wide/from16 v1, p44

    goto :goto_30

    :goto_31
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_25

    iput-boolean v6, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    goto :goto_32

    :cond_25
    move/from16 p1, p46

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    :goto_32
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_26

    iput-boolean v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    goto :goto_33

    :cond_26
    move/from16 p1, p47

    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    :goto_33
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_27

    .line 24
    new-instance p1, Lkotlin/Pair;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :goto_34
    iput-object p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    goto :goto_35

    :cond_27
    move-object/from16 p1, p48

    goto :goto_34

    :goto_35
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_28

    .line 26
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object p1

    .line 27
    :goto_36
    iput-object p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    return-void

    :cond_28
    move-object/from16 p1, p49

    goto :goto_36

    :cond_29
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p1

    filled-new-array {v4, v3}, [I

    move-result-object v0

    sget-object v1, Lcom/physicswalah/values/PWCPlayerBuilder$a;->a:Lcom/physicswalah/values/PWCPlayerBuilder$a;

    invoke-virtual {v1}, Lcom/physicswalah/values/PWCPlayerBuilder$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lo6s0;->a([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)V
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
    .param p4    # Lcom/physicswalah/values/LiveConfiguration;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/physicswalah/values/AuthCookieConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/physicswalah/values/SecureCDNConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/physicswalah/values/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/physicswalah/values/Quality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/physicswalah/values/LiveConfiguration;",
            "Z",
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
            "Lcom/physicswalah/values/AuthCookieConfig;",
            "Lcom/physicswalah/values/SecureCDNConfig;",
            "Z",
            "Lcom/physicswalah/values/r;",
            "Ljava/lang/String;",
            "ZZZJZZZZZZZJ",
            "Lcom/physicswalah/values/Quality;",
            "FZZZZZZJJZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p16

    move-object/from16 v13, p32

    move-object/from16 v14, p46

    move-object/from16 v15, p47

    const-string v0, "videoId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveConfiguration"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCookiesTypeString"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signedCookieForVideo"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "devicePlayerInfoMap"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authCookieConfig"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureCDNConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resizeMode"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialQuality"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipModeAspectRatio"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtubeAdditionalHttpHeaders"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 29
    iput-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 30
    iput-object v2, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 31
    iput-object v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 32
    iput-object v4, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    move/from16 v1, p5

    .line 33
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    .line 34
    iput-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 35
    iput-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 36
    iput-object v6, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 37
    iput-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 38
    iput-object v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 39
    iput-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 40
    iput-object v9, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 41
    iput-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    .line 42
    iput-object v11, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    move/from16 v1, p15

    .line 43
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    .line 44
    iput-object v12, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    move-object/from16 v1, p17

    .line 45
    iput-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    move/from16 v1, p18

    .line 46
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    move/from16 v1, p19

    .line 47
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    move/from16 v1, p20

    .line 48
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    move-wide/from16 v1, p21

    .line 49
    iput-wide v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    move/from16 v1, p23

    .line 50
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    move/from16 v1, p24

    .line 51
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    move/from16 v1, p25

    .line 52
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    move/from16 v1, p26

    .line 53
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    move/from16 v1, p27

    .line 54
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    move/from16 v1, p28

    .line 55
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    move/from16 v1, p29

    .line 56
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    move-wide/from16 v1, p30

    .line 57
    iput-wide v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    .line 58
    iput-object v13, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    move/from16 v1, p33

    .line 59
    iput v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    move/from16 v1, p34

    .line 60
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    move/from16 v1, p35

    .line 61
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    move/from16 v1, p36

    .line 62
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    move/from16 v1, p37

    .line 63
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    move/from16 v1, p38

    .line 64
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    move/from16 v1, p39

    .line 65
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    move-wide/from16 v1, p40

    .line 66
    iput-wide v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    move-wide/from16 v1, p42

    .line 67
    iput-wide v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    move/from16 v1, p44

    .line 68
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    move/from16 v1, p45

    .line 69
    iput-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    .line 70
    iput-object v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    .line 71
    iput-object v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move/from16 v0, p48

    move/from16 v1, p49

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 72
    const-string v2, ""

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v0, 0x8

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 73
    new-instance v2, Lcom/physicswalah/values/LiveConfiguration;

    invoke-direct {v2, v3, v5, v6}, Lcom/physicswalah/values/LiveConfiguration;-><init>(ZJ)V

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    .line 74
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v2, v0, 0x40

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    move-object/from16 v2, p7

    :goto_4
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    .line 75
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_6

    .line 76
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_7

    .line 77
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_8

    move-object v14, v10

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_9

    .line 78
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v15

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_a

    .line 79
    new-instance v3, Lcom/physicswalah/values/AuthCookieConfig;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 p4, v3

    move/from16 p10, v16

    move-object/from16 p11, v17

    move/from16 p5, v18

    move-wide/from16 p6, v19

    move-wide/from16 p8, v21

    invoke-direct/range {p4 .. p11}, Lcom/physicswalah/values/AuthCookieConfig;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v3

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_b

    .line 80
    new-instance v3, Lcom/physicswalah/values/SecureCDNConfig;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p4, v3

    move/from16 p8, v17

    move-object/from16 p9, v18

    move/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p7, v21

    invoke-direct/range {p4 .. p9}, Lcom/physicswalah/values/SecureCDNConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v3

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v3, v0, 0x4000

    const/16 v18, 0x1

    if-eqz v3, :cond_c

    move/from16 v3, v18

    goto :goto_c

    :cond_c
    move/from16 v3, p15

    :goto_c
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_d

    .line 81
    sget-object v19, Lcom/physicswalah/values/r;->b:Lcom/physicswalah/values/r;

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_e

    move-object/from16 v20, v10

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v10, 0x20000

    and-int/2addr v10, v0

    if-eqz v10, :cond_f

    const/16 v21, 0x0

    goto :goto_f

    :cond_f
    move/from16 v21, p18

    :goto_f
    const/high16 v10, 0x40000

    and-int/2addr v10, v0

    if-eqz v10, :cond_10

    const/16 v22, 0x0

    goto :goto_10

    :cond_10
    move/from16 v22, p19

    :goto_10
    const/high16 v10, 0x80000

    and-int/2addr v10, v0

    if-eqz v10, :cond_11

    const/16 v23, 0x0

    goto :goto_11

    :cond_11
    move/from16 v23, p20

    :goto_11
    const/high16 v10, 0x100000

    and-int/2addr v10, v0

    if-eqz v10, :cond_12

    move-wide/from16 v24, v5

    goto :goto_12

    :cond_12
    move-wide/from16 v24, p21

    :goto_12
    const/high16 v10, 0x200000

    and-int/2addr v10, v0

    if-eqz v10, :cond_13

    const/16 v26, 0x0

    goto :goto_13

    :cond_13
    move/from16 v26, p23

    :goto_13
    const/high16 v10, 0x400000

    and-int/2addr v10, v0

    if-eqz v10, :cond_14

    const/16 v27, 0x0

    goto :goto_14

    :cond_14
    move/from16 v27, p24

    :goto_14
    const/high16 v10, 0x800000

    and-int/2addr v10, v0

    if-eqz v10, :cond_15

    move/from16 v28, v18

    goto :goto_15

    :cond_15
    move/from16 v28, p25

    :goto_15
    const/high16 v10, 0x1000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_16

    const/16 v29, 0x0

    goto :goto_16

    :cond_16
    move/from16 v29, p26

    :goto_16
    const/high16 v10, 0x2000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move/from16 v30, p27

    :goto_17
    const/high16 v10, 0x4000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_18

    move/from16 v31, v18

    goto :goto_18

    :cond_18
    move/from16 v31, p28

    :goto_18
    const/high16 v10, 0x8000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_19

    move/from16 v32, v18

    goto :goto_19

    :cond_19
    move/from16 v32, p29

    :goto_19
    const/high16 v10, 0x10000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1a

    move-wide/from16 v33, v5

    goto :goto_1a

    :cond_1a
    move-wide/from16 v33, p30

    :goto_1a
    const/high16 v5, 0x20000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_1b

    .line 82
    sget-object v5, Liej1;->a:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/physicswalah/values/Quality;

    move-object/from16 v35, v5

    goto :goto_1b

    :cond_1b
    move-object/from16 v35, p32

    :goto_1b
    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v5, v0

    if-eqz v5, :cond_1c

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v36, v5

    goto :goto_1c

    :cond_1c
    move/from16 v36, p33

    :goto_1c
    const/high16 v5, -0x80000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_1d

    move/from16 v37, v18

    goto :goto_1d

    :cond_1d
    move/from16 v37, p34

    :goto_1d
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1e

    move/from16 v38, v18

    goto :goto_1e

    :cond_1e
    move/from16 v38, p35

    :goto_1e
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1f

    const/16 v39, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v39, p36

    :goto_1f
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_20

    const/16 v40, 0x0

    goto :goto_20

    :cond_20
    move/from16 v40, p37

    :goto_20
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_21

    move/from16 v41, v18

    goto :goto_21

    :cond_21
    move/from16 v41, p38

    :goto_21
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_22

    move/from16 v42, v18

    goto :goto_22

    :cond_22
    move/from16 v42, p39

    :goto_22
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v5, 0x1388

    if-eqz v0, :cond_23

    move-wide/from16 v43, v5

    goto :goto_23

    :cond_23
    move-wide/from16 v43, p40

    :goto_23
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_24

    move-wide/from16 v45, v5

    goto :goto_24

    :cond_24
    move-wide/from16 v45, p42

    :goto_24
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_25

    move/from16 v47, v18

    goto :goto_25

    :cond_25
    move/from16 v47, p44

    :goto_25
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_26

    const/16 v48, 0x0

    goto :goto_26

    :cond_26
    move/from16 v48, p45

    :goto_26
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_27

    .line 83
    new-instance v0, Lkotlin/Pair;

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v0

    goto :goto_27

    :cond_27
    move-object/from16 v49, p46

    :goto_27
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_28

    .line 84
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v0

    move-object/from16 v50, v0

    :goto_28
    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v10, v2

    move/from16 v18, v3

    move-object/from16 v3, p0

    goto :goto_29

    :cond_28
    move-object/from16 v50, p47

    goto :goto_28

    .line 85
    :goto_29
    invoke-direct/range {v3 .. v50}, Lcom/physicswalah/values/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/r;->Companion:Lcom/physicswalah/values/r$a;

    invoke-virtual {v0}, Lcom/physicswalah/values/r$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Ll9p0;

    sget-object v1, Ll980;->a:Ll980;

    invoke-direct {v0, v1, v1}, Ll9p0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/PWCPlayerBuilder;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswalah/values/PWCPlayerBuilder;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/PWCPlayerBuilder;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/PWCPlayerBuilder;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/physicswalah/values/PWCPlayerBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;IILjava/lang/Object;)Lcom/physicswalah/values/PWCPlayerBuilder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p48

    move/from16 v2, p49

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p48, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p48, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p48, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p48, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p48, v16

    move/from16 p7, v3

    move-object/from16 p50, v4

    if-eqz v16, :cond_14

    iget-wide v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    goto :goto_14

    :cond_14
    move-wide/from16 v3, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p48, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p48, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p48, v16

    move/from16 p10, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p48, v16

    move/from16 p11, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p48, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p48, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p48, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p48, v16

    move-wide/from16 p15, v3

    if-eqz v16, :cond_1c

    iget-wide v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v3, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p48, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p48, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p48, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p36

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p22, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p37

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p23, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p38

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move/from16 p24, v1

    if-eqz v16, :cond_24

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p39

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-wide/from16 p25, v3

    if-eqz v16, :cond_25

    iget-wide v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    goto :goto_25

    :cond_25
    move-wide/from16 v3, p40

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-wide/from16 p27, v3

    if-eqz v16, :cond_26

    iget-wide v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    goto :goto_26

    :cond_26
    move-wide/from16 v3, p42

    :goto_26
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    goto :goto_27

    :cond_27
    move/from16 v1, p44

    :goto_27
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p45

    :goto_28
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p46

    :goto_29
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    move-object/from16 p48, v2

    :goto_2a
    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move/from16 p38, p23

    move/from16 p39, p24

    move-wide/from16 p41, p27

    move/from16 p40, p29

    move/from16 p45, p30

    move/from16 p46, p31

    move-object/from16 p47, v1

    move-wide/from16 p43, v3

    move-object/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p8

    move/from16 p24, p9

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move-wide/from16 p22, p15

    move/from16 p30, p17

    move-wide/from16 p31, p25

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move/from16 p16, p7

    move/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p3, p50

    move-object/from16 p7, v8

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2b

    :cond_2a
    move-object/from16 p48, p47

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {p1 .. p48}, Lcom/physicswalah/values/PWCPlayerBuilder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)Lcom/physicswalah/values/PWCPlayerBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/PWCPlayerBuilder;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isExoPlayer$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method

.method public static final write$Self$values(Lcom/physicswalah/values/PWCPlayerBuilder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/physicswalah/values/PWCPlayerBuilder;->$childSerializers:[Lkotlin/Lazy;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, ""

    .line 20
    .line 21
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :goto_0
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-interface {v1, v2, v6, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v2, v5, v7}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    .line 55
    .line 56
    new-instance v10, Lcom/physicswalah/values/LiveConfiguration;

    .line 57
    .line 58
    invoke-direct {v10, v4, v8, v9}, Lcom/physicswalah/values/LiveConfiguration;-><init>(ZJ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    :goto_1
    sget-object v4, Lcom/physicswalah/values/LiveConfiguration$a;->a:Lcom/physicswalah/values/LiveConfiguration$a;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    .line 70
    .line 71
    invoke-interface {v1, v2, v5, v4, v7}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v4, 0x4

    .line 75
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-boolean v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    :goto_2
    iget-boolean v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    .line 87
    .line 88
    invoke-interface {v1, v2, v4, v5}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const/4 v4, 0x5

    .line 92
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v7, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v7}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    :goto_3
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    const/4 v4, 0x6

    .line 119
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    :goto_4
    sget-object v5, Lmz81;->a:Lmz81;

    .line 131
    .line 132
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1, v2, v4, v5, v7}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    const/4 v4, 0x7

    .line 138
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v7, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v7}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_b

    .line 158
    .line 159
    :goto_5
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const/16 v4, 0x8

    .line 165
    .line 166
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v7, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v7}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_d

    .line 186
    .line 187
    :goto_6
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    const/16 v4, 0x9

    .line 193
    .line 194
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v7, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v7}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_f

    .line 214
    .line 215
    :goto_7
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    const/16 v5, 0xa

    .line 221
    .line 222
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_10

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_10
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v7, :cond_11

    .line 232
    .line 233
    :goto_8
    sget-object v7, Lmz81;->a:Lmz81;

    .line 234
    .line 235
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v1, v2, v5, v7, v10}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    const/16 v5, 0xb

    .line 241
    .line 242
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_12

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_12
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 250
    .line 251
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_13

    .line 260
    .line 261
    :goto_9
    aget-object v7, v3, v5

    .line 262
    .line 263
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lu741;

    .line 268
    .line 269
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v1, v2, v5, v7, v10}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_13
    const/16 v5, 0xc

    .line 275
    .line 276
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_14

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_14
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    .line 284
    .line 285
    new-instance v10, Lcom/physicswalah/values/AuthCookieConfig;

    .line 286
    .line 287
    const/16 v16, 0x7

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    invoke-direct/range {v10 .. v17}, Lcom/physicswalah/values/AuthCookieConfig;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_15

    .line 304
    .line 305
    :goto_a
    sget-object v7, Lcom/physicswalah/values/AuthCookieConfig$a;->a:Lcom/physicswalah/values/AuthCookieConfig$a;

    .line 306
    .line 307
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    .line 308
    .line 309
    invoke-interface {v1, v2, v5, v7, v10}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_15
    const/16 v5, 0xd

    .line 313
    .line 314
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_16

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_16
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    .line 322
    .line 323
    new-instance v10, Lcom/physicswalah/values/SecureCDNConfig;

    .line 324
    .line 325
    const/4 v14, 0x7

    .line 326
    const/4 v15, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-direct/range {v10 .. v15}, Lcom/physicswalah/values/SecureCDNConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_17

    .line 338
    .line 339
    :goto_b
    sget-object v7, Lcom/physicswalah/values/SecureCDNConfig$a;->a:Lcom/physicswalah/values/SecureCDNConfig$a;

    .line 340
    .line 341
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    .line 342
    .line 343
    invoke-interface {v1, v2, v5, v7, v10}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_17
    const/16 v5, 0xe

    .line 347
    .line 348
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_18

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_18
    iget-boolean v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    .line 356
    .line 357
    if-eq v7, v6, :cond_19

    .line 358
    .line 359
    :goto_c
    iget-boolean v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    .line 360
    .line 361
    invoke-interface {v1, v2, v5, v7}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 362
    .line 363
    .line 364
    :cond_19
    const/16 v5, 0xf

    .line 365
    .line 366
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_1a

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_1a
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    .line 374
    .line 375
    sget-object v10, Lcom/physicswalah/values/r;->b:Lcom/physicswalah/values/r;

    .line 376
    .line 377
    if-eq v7, v10, :cond_1b

    .line 378
    .line 379
    :goto_d
    aget-object v7, v3, v5

    .line 380
    .line 381
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lu741;

    .line 386
    .line 387
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    .line 388
    .line 389
    invoke-interface {v1, v2, v5, v7, v10}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_1b
    const/16 v5, 0x10

    .line 393
    .line 394
    invoke-interface {v1, v2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_1c

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_1c
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v7, :cond_1d

    .line 404
    .line 405
    :goto_e
    sget-object v7, Lmz81;->a:Lmz81;

    .line 406
    .line 407
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v1, v2, v5, v7, v10}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_1d
    const/16 v7, 0x11

    .line 413
    .line 414
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_1e

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1e
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    .line 422
    .line 423
    if-eqz v10, :cond_1f

    .line 424
    .line 425
    :goto_f
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    .line 426
    .line 427
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 428
    .line 429
    .line 430
    :cond_1f
    const/16 v7, 0x12

    .line 431
    .line 432
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_20

    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_20
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    .line 440
    .line 441
    if-eqz v10, :cond_21

    .line 442
    .line 443
    :goto_10
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    .line 444
    .line 445
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 446
    .line 447
    .line 448
    :cond_21
    const/16 v7, 0x13

    .line 449
    .line 450
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_22

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_22
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    .line 458
    .line 459
    if-eqz v10, :cond_23

    .line 460
    .line 461
    :goto_11
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    .line 462
    .line 463
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 464
    .line 465
    .line 466
    :cond_23
    const/16 v7, 0x14

    .line 467
    .line 468
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-eqz v10, :cond_24

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_24
    iget-wide v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    .line 476
    .line 477
    cmp-long v10, v10, v8

    .line 478
    .line 479
    if-eqz v10, :cond_25

    .line 480
    .line 481
    :goto_12
    iget-wide v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    .line 482
    .line 483
    invoke-interface {v1, v2, v7, v10, v11}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 484
    .line 485
    .line 486
    :cond_25
    const/16 v7, 0x15

    .line 487
    .line 488
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_26

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_26
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    .line 496
    .line 497
    if-eqz v10, :cond_27

    .line 498
    .line 499
    :goto_13
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    .line 500
    .line 501
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 502
    .line 503
    .line 504
    :cond_27
    const/16 v7, 0x16

    .line 505
    .line 506
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_28

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_28
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    .line 514
    .line 515
    if-eqz v10, :cond_29

    .line 516
    .line 517
    :goto_14
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    .line 518
    .line 519
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 520
    .line 521
    .line 522
    :cond_29
    const/16 v7, 0x17

    .line 523
    .line 524
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_2a

    .line 529
    .line 530
    goto :goto_15

    .line 531
    :cond_2a
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 532
    .line 533
    if-eq v10, v6, :cond_2b

    .line 534
    .line 535
    :goto_15
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 536
    .line 537
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 538
    .line 539
    .line 540
    :cond_2b
    const/16 v7, 0x18

    .line 541
    .line 542
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_2c

    .line 547
    .line 548
    goto :goto_16

    .line 549
    :cond_2c
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    .line 550
    .line 551
    if-eqz v10, :cond_2d

    .line 552
    .line 553
    :goto_16
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    .line 554
    .line 555
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 556
    .line 557
    .line 558
    :cond_2d
    const/16 v7, 0x19

    .line 559
    .line 560
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_2e

    .line 565
    .line 566
    goto :goto_17

    .line 567
    :cond_2e
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    .line 568
    .line 569
    if-eqz v10, :cond_2f

    .line 570
    .line 571
    :goto_17
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    .line 572
    .line 573
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 574
    .line 575
    .line 576
    :cond_2f
    const/16 v7, 0x1a

    .line 577
    .line 578
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_30

    .line 583
    .line 584
    goto :goto_18

    .line 585
    :cond_30
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    .line 586
    .line 587
    if-eq v10, v6, :cond_31

    .line 588
    .line 589
    :goto_18
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    .line 590
    .line 591
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 592
    .line 593
    .line 594
    :cond_31
    const/16 v7, 0x1b

    .line 595
    .line 596
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_32

    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_32
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    .line 604
    .line 605
    if-eq v10, v6, :cond_33

    .line 606
    .line 607
    :goto_19
    iget-boolean v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    .line 608
    .line 609
    invoke-interface {v1, v2, v7, v10}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 610
    .line 611
    .line 612
    :cond_33
    const/16 v7, 0x1c

    .line 613
    .line 614
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-eqz v10, :cond_34

    .line 619
    .line 620
    goto :goto_1a

    .line 621
    :cond_34
    iget-wide v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    .line 622
    .line 623
    cmp-long v8, v10, v8

    .line 624
    .line 625
    if-eqz v8, :cond_35

    .line 626
    .line 627
    :goto_1a
    iget-wide v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    .line 628
    .line 629
    invoke-interface {v1, v2, v7, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 630
    .line 631
    .line 632
    :cond_35
    const/16 v7, 0x1d

    .line 633
    .line 634
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_36

    .line 639
    .line 640
    goto :goto_1b

    .line 641
    :cond_36
    iget-object v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    .line 642
    .line 643
    sget-object v9, Liej1;->a:Lkotlin/Lazy;

    .line 644
    .line 645
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Lcom/physicswalah/values/Quality;

    .line 650
    .line 651
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-nez v8, :cond_37

    .line 656
    .line 657
    :goto_1b
    sget-object v8, Lcom/physicswalah/values/Quality$a;->a:Lcom/physicswalah/values/Quality$a;

    .line 658
    .line 659
    iget-object v9, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    .line 660
    .line 661
    invoke-interface {v1, v2, v7, v8, v9}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_37
    const/16 v7, 0x1e

    .line 665
    .line 666
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    if-eqz v8, :cond_38

    .line 671
    .line 672
    goto :goto_1c

    .line 673
    :cond_38
    iget v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    .line 674
    .line 675
    const/high16 v9, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_39

    .line 682
    .line 683
    :goto_1c
    iget v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    .line 684
    .line 685
    invoke-interface {v1, v2, v7, v8}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 686
    .line 687
    .line 688
    :cond_39
    const/16 v7, 0x1f

    .line 689
    .line 690
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-eqz v8, :cond_3a

    .line 695
    .line 696
    goto :goto_1d

    .line 697
    :cond_3a
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 698
    .line 699
    if-eq v8, v6, :cond_3b

    .line 700
    .line 701
    :goto_1d
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 702
    .line 703
    invoke-interface {v1, v2, v7, v8}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 704
    .line 705
    .line 706
    :cond_3b
    const/16 v7, 0x20

    .line 707
    .line 708
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-eqz v8, :cond_3c

    .line 713
    .line 714
    goto :goto_1e

    .line 715
    :cond_3c
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    .line 716
    .line 717
    if-eq v8, v6, :cond_3d

    .line 718
    .line 719
    :goto_1e
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    .line 720
    .line 721
    invoke-interface {v1, v2, v7, v8}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 722
    .line 723
    .line 724
    :cond_3d
    const/16 v7, 0x21

    .line 725
    .line 726
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-eqz v8, :cond_3e

    .line 731
    .line 732
    goto :goto_1f

    .line 733
    :cond_3e
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    .line 734
    .line 735
    if-eqz v8, :cond_3f

    .line 736
    .line 737
    :goto_1f
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    .line 738
    .line 739
    invoke-interface {v1, v2, v7, v8}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 740
    .line 741
    .line 742
    :cond_3f
    const/16 v7, 0x22

    .line 743
    .line 744
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_40

    .line 749
    .line 750
    goto :goto_20

    .line 751
    :cond_40
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    .line 752
    .line 753
    if-eqz v8, :cond_41

    .line 754
    .line 755
    :goto_20
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    .line 756
    .line 757
    invoke-interface {v1, v2, v7, v8}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 758
    .line 759
    .line 760
    :cond_41
    const/16 v7, 0x23

    .line 761
    .line 762
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-eqz v8, :cond_42

    .line 767
    .line 768
    goto :goto_21

    .line 769
    :cond_42
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    .line 770
    .line 771
    if-eq v8, v6, :cond_43

    .line 772
    .line 773
    :goto_21
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    .line 774
    .line 775
    invoke-interface {v1, v2, v7, v8}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 776
    .line 777
    .line 778
    :cond_43
    const/16 v7, 0x24

    .line 779
    .line 780
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    if-eqz v8, :cond_44

    .line 785
    .line 786
    goto :goto_22

    .line 787
    :cond_44
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    .line 788
    .line 789
    if-eq v8, v6, :cond_45

    .line 790
    .line 791
    :goto_22
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    .line 792
    .line 793
    invoke-interface {v1, v2, v7, v8}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 794
    .line 795
    .line 796
    :cond_45
    const/16 v7, 0x25

    .line 797
    .line 798
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    const-wide/16 v9, 0x1388

    .line 803
    .line 804
    if-eqz v8, :cond_46

    .line 805
    .line 806
    goto :goto_23

    .line 807
    :cond_46
    iget-wide v11, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    .line 808
    .line 809
    cmp-long v8, v11, v9

    .line 810
    .line 811
    if-eqz v8, :cond_47

    .line 812
    .line 813
    :goto_23
    iget-wide v11, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    .line 814
    .line 815
    invoke-interface {v1, v2, v7, v11, v12}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 816
    .line 817
    .line 818
    :cond_47
    const/16 v7, 0x26

    .line 819
    .line 820
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_48

    .line 825
    .line 826
    goto :goto_24

    .line 827
    :cond_48
    iget-wide v11, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    .line 828
    .line 829
    cmp-long v8, v11, v9

    .line 830
    .line 831
    if-eqz v8, :cond_49

    .line 832
    .line 833
    :goto_24
    iget-wide v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    .line 834
    .line 835
    invoke-interface {v1, v2, v7, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 836
    .line 837
    .line 838
    :cond_49
    const/16 v7, 0x27

    .line 839
    .line 840
    invoke-interface {v1, v2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-eqz v8, :cond_4a

    .line 845
    .line 846
    goto :goto_25

    .line 847
    :cond_4a
    iget-boolean v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    .line 848
    .line 849
    if-eq v8, v6, :cond_4b

    .line 850
    .line 851
    :goto_25
    iget-boolean v6, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    .line 852
    .line 853
    invoke-interface {v1, v2, v7, v6}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 854
    .line 855
    .line 856
    :cond_4b
    const/16 v6, 0x28

    .line 857
    .line 858
    invoke-interface {v1, v2, v6}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_4c

    .line 863
    .line 864
    goto :goto_26

    .line 865
    :cond_4c
    iget-boolean v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    .line 866
    .line 867
    if-eqz v7, :cond_4d

    .line 868
    .line 869
    :goto_26
    iget-boolean v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    .line 870
    .line 871
    invoke-interface {v1, v2, v6, v7}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 872
    .line 873
    .line 874
    :cond_4d
    const/16 v6, 0x29

    .line 875
    .line 876
    invoke-interface {v1, v2, v6}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_4e

    .line 881
    .line 882
    goto :goto_27

    .line 883
    :cond_4e
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    .line 884
    .line 885
    new-instance v8, Lkotlin/Pair;

    .line 886
    .line 887
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_4f

    .line 903
    .line 904
    :goto_27
    aget-object v4, v3, v6

    .line 905
    .line 906
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lu741;

    .line 911
    .line 912
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    .line 913
    .line 914
    invoke-interface {v1, v2, v6, v4, v5}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_4f
    const/16 v4, 0x2a

    .line 918
    .line 919
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_50

    .line 924
    .line 925
    goto :goto_28

    .line 926
    :cond_50
    iget-object v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    .line 927
    .line 928
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-nez v5, :cond_51

    .line 937
    .line 938
    :goto_28
    aget-object v3, v3, v4

    .line 939
    .line 940
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Lu741;

    .line 945
    .line 946
    iget-object v0, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    .line 947
    .line 948
    invoke-interface {v1, v2, v4, v3, v0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_51
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component13()Lcom/physicswalah/values/AuthCookieConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    return-object v0
.end method

.method public final component14()Lcom/physicswalah/values/SecureCDNConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    return v0
.end method

.method public final component16()Lcom/physicswalah/values/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    return v0
.end method

.method public final component21()J
    .locals 2

    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    return-wide v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    return v0
.end method

.method public final component29()J
    .locals 2

    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lcom/physicswalah/values/Quality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    return-object v0
.end method

.method public final component31()F
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    return v0
.end method

.method public final component38()J
    .locals 2

    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    return-wide v0
.end method

.method public final component39()J
    .locals 2

    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    return-wide v0
.end method

.method public final component4()Lcom/physicswalah/values/LiveConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    return-object v0
.end method

.method public final component40()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    return v0
.end method

.method public final component41()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    return v0
.end method

.method public final component42()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    return-object v0
.end method

.method public final component43()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)Lcom/physicswalah/values/PWCPlayerBuilder;
    .locals 49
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
    .param p4    # Lcom/physicswalah/values/LiveConfiguration;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/physicswalah/values/AuthCookieConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/physicswalah/values/SecureCDNConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/physicswalah/values/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/physicswalah/values/Quality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/physicswalah/values/LiveConfiguration;",
            "Z",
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
            "Lcom/physicswalah/values/AuthCookieConfig;",
            "Lcom/physicswalah/values/SecureCDNConfig;",
            "Z",
            "Lcom/physicswalah/values/r;",
            "Ljava/lang/String;",
            "ZZZJZZZZZZZJ",
            "Lcom/physicswalah/values/Quality;",
            "FZZZZZZJJZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/physicswalah/values/PWCPlayerBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveConfiguration"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCookiesTypeString"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signedCookieForVideo"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "devicePlayerInfoMap"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authCookieConfig"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureCDNConfig"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resizeMode"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialQuality"

    move-object/from16 v6, p32

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipModeAspectRatio"

    move-object/from16 v8, p46

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtubeAdditionalHttpHeaders"

    move-object/from16 v12, p47

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/physicswalah/values/PWCPlayerBuilder;

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-wide/from16 v31, p30

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move-wide/from16 v41, p40

    move-wide/from16 v43, p42

    move/from16 v45, p44

    move/from16 v46, p45

    move-object/from16 v33, v6

    move-object/from16 v47, v8

    move-object/from16 v48, v12

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v48}, Lcom/physicswalah/values/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/LiveConfiguration;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/physicswalah/values/AuthCookieConfig;Lcom/physicswalah/values/SecureCDNConfig;ZLcom/physicswalah/values/r;Ljava/lang/String;ZZZJZZZZZZZJLcom/physicswalah/values/Quality;FZZZZZZJJZZLkotlin/Pair;Ljava/util/Map;)V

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
    instance-of v1, p1, Lcom/physicswalah/values/PWCPlayerBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswalah/values/PWCPlayerBuilder;

    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    iget-wide v5, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    iget-wide v5, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    iget v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-wide v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    iget-wide v5, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-wide v3, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    iget-wide v5, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    iget-object v3, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    iget-object p1, p1, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getAuthCookieConfig()Lcom/physicswalah/values/AuthCookieConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    .line 2
    .line 3
    return-wide v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableVideoCookiesForVOD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getForwardSeekTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInitialQuality()Lcom/physicswalah/values/Quality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLiveConfiguration()Lcom/physicswalah/values/LiveConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoopRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedControls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPipModeAspectRatio()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getResizeMode()Lcom/physicswalah/values/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewindSeekTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecureCDNConfig()Lcom/physicswalah/values/SecureCDNConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignedCookieForVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookiesTypeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYoutubeAdditionalHttpHeaders()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/physicswalah/values/LiveConfiguration;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    .line 31
    .line 32
    const/16 v3, 0x4d5

    .line 33
    .line 34
    const/16 v4, 0x4cf

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    :goto_0
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    move v2, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_2
    add-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/physicswalah/values/AuthCookieConfig;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v0

    .line 105
    mul-int/2addr v2, v1

    .line 106
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/physicswalah/values/SecureCDNConfig;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-boolean v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    move v2, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move v2, v3

    .line 121
    :goto_3
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    mul-int/2addr v2, v1

    .line 131
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_4
    add-int/2addr v2, v5

    .line 141
    mul-int/2addr v2, v1

    .line 142
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    move v0, v4

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move v0, v3

    .line 149
    :goto_5
    add-int/2addr v2, v0

    .line 150
    mul-int/2addr v2, v1

    .line 151
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    move v0, v4

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move v0, v3

    .line 158
    :goto_6
    add-int/2addr v2, v0

    .line 159
    mul-int/2addr v2, v1

    .line 160
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    move v0, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move v0, v3

    .line 167
    :goto_7
    add-int/2addr v2, v0

    .line 168
    mul-int/2addr v2, v1

    .line 169
    iget-wide v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    ushr-long v7, v5, v0

    .line 174
    .line 175
    xor-long/2addr v5, v7

    .line 176
    long-to-int v5, v5

    .line 177
    add-int/2addr v2, v5

    .line 178
    mul-int/2addr v2, v1

    .line 179
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    move v5, v4

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move v5, v3

    .line 186
    :goto_8
    add-int/2addr v2, v5

    .line 187
    mul-int/2addr v2, v1

    .line 188
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    move v5, v4

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move v5, v3

    .line 195
    :goto_9
    add-int/2addr v2, v5

    .line 196
    mul-int/2addr v2, v1

    .line 197
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    move v5, v4

    .line 202
    goto :goto_a

    .line 203
    :cond_a
    move v5, v3

    .line 204
    :goto_a
    add-int/2addr v2, v5

    .line 205
    mul-int/2addr v2, v1

    .line 206
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    move v5, v4

    .line 211
    goto :goto_b

    .line 212
    :cond_b
    move v5, v3

    .line 213
    :goto_b
    add-int/2addr v2, v5

    .line 214
    mul-int/2addr v2, v1

    .line 215
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    move v5, v4

    .line 220
    goto :goto_c

    .line 221
    :cond_c
    move v5, v3

    .line 222
    :goto_c
    add-int/2addr v2, v5

    .line 223
    mul-int/2addr v2, v1

    .line 224
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    .line 225
    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    move v5, v4

    .line 229
    goto :goto_d

    .line 230
    :cond_d
    move v5, v3

    .line 231
    :goto_d
    add-int/2addr v2, v5

    .line 232
    mul-int/2addr v2, v1

    .line 233
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    move v5, v4

    .line 238
    goto :goto_e

    .line 239
    :cond_e
    move v5, v3

    .line 240
    :goto_e
    add-int/2addr v2, v5

    .line 241
    mul-int/2addr v2, v1

    .line 242
    iget-wide v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    .line 243
    .line 244
    ushr-long v7, v5, v0

    .line 245
    .line 246
    xor-long/2addr v5, v7

    .line 247
    long-to-int v5, v5

    .line 248
    add-int/2addr v2, v5

    .line 249
    mul-int/2addr v2, v1

    .line 250
    iget-object v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/physicswalah/values/Quality;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    add-int/2addr v5, v2

    .line 257
    mul-int/2addr v5, v1

    .line 258
    iget v2, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    .line 259
    .line 260
    invoke-static {v5, v2, v1}, Lzo00;->a(IFI)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 265
    .line 266
    if-eqz v5, :cond_f

    .line 267
    .line 268
    move v5, v4

    .line 269
    goto :goto_f

    .line 270
    :cond_f
    move v5, v3

    .line 271
    :goto_f
    add-int/2addr v2, v5

    .line 272
    mul-int/2addr v2, v1

    .line 273
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    .line 274
    .line 275
    if-eqz v5, :cond_10

    .line 276
    .line 277
    move v5, v4

    .line 278
    goto :goto_10

    .line 279
    :cond_10
    move v5, v3

    .line 280
    :goto_10
    add-int/2addr v2, v5

    .line 281
    mul-int/2addr v2, v1

    .line 282
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    .line 283
    .line 284
    if-eqz v5, :cond_11

    .line 285
    .line 286
    move v5, v4

    .line 287
    goto :goto_11

    .line 288
    :cond_11
    move v5, v3

    .line 289
    :goto_11
    add-int/2addr v2, v5

    .line 290
    mul-int/2addr v2, v1

    .line 291
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    .line 292
    .line 293
    if-eqz v5, :cond_12

    .line 294
    .line 295
    move v5, v4

    .line 296
    goto :goto_12

    .line 297
    :cond_12
    move v5, v3

    .line 298
    :goto_12
    add-int/2addr v2, v5

    .line 299
    mul-int/2addr v2, v1

    .line 300
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    .line 301
    .line 302
    if-eqz v5, :cond_13

    .line 303
    .line 304
    move v5, v4

    .line 305
    goto :goto_13

    .line 306
    :cond_13
    move v5, v3

    .line 307
    :goto_13
    add-int/2addr v2, v5

    .line 308
    mul-int/2addr v2, v1

    .line 309
    iget-boolean v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    .line 310
    .line 311
    if-eqz v5, :cond_14

    .line 312
    .line 313
    move v5, v4

    .line 314
    goto :goto_14

    .line 315
    :cond_14
    move v5, v3

    .line 316
    :goto_14
    add-int/2addr v2, v5

    .line 317
    mul-int/2addr v2, v1

    .line 318
    iget-wide v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    .line 319
    .line 320
    ushr-long v7, v5, v0

    .line 321
    .line 322
    xor-long/2addr v5, v7

    .line 323
    long-to-int v5, v5

    .line 324
    add-int/2addr v2, v5

    .line 325
    mul-int/2addr v2, v1

    .line 326
    iget-wide v5, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    .line 327
    .line 328
    ushr-long v7, v5, v0

    .line 329
    .line 330
    xor-long/2addr v5, v7

    .line 331
    long-to-int v0, v5

    .line 332
    add-int/2addr v2, v0

    .line 333
    mul-int/2addr v2, v1

    .line 334
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    .line 335
    .line 336
    if-eqz v0, :cond_15

    .line 337
    .line 338
    move v0, v4

    .line 339
    goto :goto_15

    .line 340
    :cond_15
    move v0, v3

    .line 341
    :goto_15
    add-int/2addr v2, v0

    .line 342
    mul-int/2addr v2, v1

    .line 343
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    .line 344
    .line 345
    if-eqz v0, :cond_16

    .line 346
    .line 347
    move v3, v4

    .line 348
    :cond_16
    add-int/2addr v2, v3

    .line 349
    mul-int/2addr v2, v1

    .line 350
    iget-object v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    .line 351
    .line 352
    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    add-int/2addr v0, v2

    .line 357
    mul-int/2addr v0, v1

    .line 358
    iget-object v1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    add-int/2addr v1, v0

    .line 365
    return v1
.end method

.method public final isAudioBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBackBtnEnabledInLandScp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBackBtnEnabledInPortrait()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBackIconEnabledOnThumbnail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCrossBtnEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExoPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isForwardAndRewindBtnEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFullBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPipBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayIconEnabledOnThumbnail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isQualityEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReelView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSettingsButtonEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSpeedEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setInitialQuality(Lcom/physicswalah/values/Quality;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/Quality;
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
    iput-object p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    .line 7
    .line 8
    return-void
.end method

.method public final setInitialSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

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
    iput-object p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 50
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->liveConfiguration:Lcom/physicswalah/values/LiveConfiguration;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->videoCookiesTypeString:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->devicePlayerInfoMap:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->authCookieConfig:Lcom/physicswalah/values/AuthCookieConfig;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->secureCDNConfig:Lcom/physicswalah/values/SecureCDNConfig;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->enableVideoCookiesForVOD:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->resizeMode:Lcom/physicswalah/values/r;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->playWhenReady:Z

    .line 52
    .line 53
    move-object/from16 v21, v14

    .line 54
    .line 55
    move/from16 v22, v15

    .line 56
    .line 57
    iget-wide v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->endPosition:J

    .line 58
    .line 59
    move-wide/from16 v23, v14

    .line 60
    .line 61
    iget-boolean v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->loopRequired:Z

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView:Z

    .line 64
    .line 65
    move/from16 v25, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 68
    .line 69
    move/from16 v26, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable:Z

    .line 72
    .line 73
    move/from16 v27, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled:Z

    .line 76
    .line 77
    move/from16 v28, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled:Z

    .line 80
    .line 81
    move/from16 v29, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled:Z

    .line 84
    .line 85
    move/from16 v30, v14

    .line 86
    .line 87
    move/from16 v31, v15

    .line 88
    .line 89
    iget-wide v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->currentPosition:J

    .line 90
    .line 91
    move-wide/from16 v32, v14

    .line 92
    .line 93
    iget-object v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialQuality:Lcom/physicswalah/values/Quality;

    .line 94
    .line 95
    iget v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->initialSpeed:F

    .line 96
    .line 97
    move/from16 v34, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 100
    .line 101
    move/from16 v35, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->needControls:Z

    .line 104
    .line 105
    move/from16 v36, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled:Z

    .line 108
    .line 109
    move/from16 v37, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled:Z

    .line 112
    .line 113
    move/from16 v38, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp:Z

    .line 116
    .line 117
    move/from16 v39, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait:Z

    .line 120
    .line 121
    move-object/from16 v40, v14

    .line 122
    .line 123
    move/from16 v41, v15

    .line 124
    .line 125
    iget-wide v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->forwardSeekTime:J

    .line 126
    .line 127
    move-wide/from16 v42, v14

    .line 128
    .line 129
    iget-wide v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->rewindSeekTime:J

    .line 130
    .line 131
    move-wide/from16 v44, v14

    .line 132
    .line 133
    iget-boolean v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail:Z

    .line 134
    .line 135
    iget-boolean v15, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail:Z

    .line 136
    .line 137
    move/from16 v46, v14

    .line 138
    .line 139
    iget-object v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->pipModeAspectRatio:Lkotlin/Pair;

    .line 140
    .line 141
    move-object/from16 v47, v14

    .line 142
    .line 143
    iget-object v14, v0, Lcom/physicswalah/values/PWCPlayerBuilder;->youtubeAdditionalHttpHeaders:Ljava/util/Map;

    .line 144
    .line 145
    const-string v0, ", videoUrl="

    .line 146
    .line 147
    move-object/from16 v48, v14

    .line 148
    .line 149
    const-string v14, ", videoType="

    .line 150
    .line 151
    move/from16 v49, v15

    .line 152
    .line 153
    const-string v15, "PWCPlayerBuilder(videoId="

    .line 154
    .line 155
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", liveConfiguration="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", isExoPlayer="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", videoCookiesTypeString="

    .line 176
    .line 177
    const-string v2, ", thumbnailUrl="

    .line 178
    .line 179
    invoke-static {v1, v6, v2, v0, v5}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", signedCookieForVideo="

    .line 183
    .line 184
    const-string v2, ", parentId="

    .line 185
    .line 186
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", childId="

    .line 190
    .line 191
    const-string v2, ", secondaryParentId="

    .line 192
    .line 193
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", devicePlayerInfoMap="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", authCookieConfig="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", secureCDNConfig="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v21

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", enableVideoCookiesForVOD="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move/from16 v1, v16

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", resizeMode="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v17

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", title="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", isLandscape="

    .line 251
    .line 252
    const-string v2, ", isMute="

    .line 253
    .line 254
    move-object/from16 v3, v18

    .line 255
    .line 256
    move/from16 v4, v19

    .line 257
    .line 258
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 259
    .line 260
    .line 261
    const-string v1, ", playWhenReady="

    .line 262
    .line 263
    const-string v2, ", endPosition="

    .line 264
    .line 265
    move/from16 v3, v20

    .line 266
    .line 267
    move/from16 v4, v22

    .line 268
    .line 269
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 270
    .line 271
    .line 272
    const-string v1, ", loopRequired="

    .line 273
    .line 274
    move-wide/from16 v2, v23

    .line 275
    .line 276
    move/from16 v4, v30

    .line 277
    .line 278
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", isReelView="

    .line 282
    .line 283
    const-string v2, ", isFullBtnEnable="

    .line 284
    .line 285
    move/from16 v3, v25

    .line 286
    .line 287
    move/from16 v4, v26

    .line 288
    .line 289
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 290
    .line 291
    .line 292
    const-string v1, ", isPipBtnEnable="

    .line 293
    .line 294
    const-string v2, ", isSettingsButtonEnabled="

    .line 295
    .line 296
    move/from16 v3, v27

    .line 297
    .line 298
    move/from16 v4, v28

    .line 299
    .line 300
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 301
    .line 302
    .line 303
    const-string v1, ", isSpeedEnabled="

    .line 304
    .line 305
    const-string v2, ", isQualityEnabled="

    .line 306
    .line 307
    move/from16 v3, v29

    .line 308
    .line 309
    move/from16 v4, v31

    .line 310
    .line 311
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 312
    .line 313
    .line 314
    const-string v1, ", currentPosition="

    .line 315
    .line 316
    const-string v2, ", initialQuality="

    .line 317
    .line 318
    move-wide/from16 v3, v32

    .line 319
    .line 320
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v40

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", initialSpeed="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move/from16 v1, v34

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", isAudioBtnEnable="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", needControls="

    .line 344
    .line 345
    const-string v2, ", isCrossBtnEnabled="

    .line 346
    .line 347
    move/from16 v3, v35

    .line 348
    .line 349
    move/from16 v4, v36

    .line 350
    .line 351
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 352
    .line 353
    .line 354
    const-string v1, ", isForwardAndRewindBtnEnabled="

    .line 355
    .line 356
    const-string v2, ", isBackBtnEnabledInLandScp="

    .line 357
    .line 358
    move/from16 v3, v37

    .line 359
    .line 360
    move/from16 v4, v38

    .line 361
    .line 362
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 363
    .line 364
    .line 365
    const-string v1, ", isBackBtnEnabledInPortrait="

    .line 366
    .line 367
    const-string v2, ", forwardSeekTime="

    .line 368
    .line 369
    move/from16 v3, v39

    .line 370
    .line 371
    move/from16 v4, v41

    .line 372
    .line 373
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 374
    .line 375
    .line 376
    move-wide/from16 v1, v42

    .line 377
    .line 378
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, ", rewindSeekTime="

    .line 382
    .line 383
    const-string v2, ", isPlayIconEnabledOnThumbnail="

    .line 384
    .line 385
    move-wide/from16 v3, v44

    .line 386
    .line 387
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 388
    .line 389
    .line 390
    const-string v1, ", isBackIconEnabledOnThumbnail="

    .line 391
    .line 392
    const-string v2, ", pipModeAspectRatio="

    .line 393
    .line 394
    move/from16 v3, v46

    .line 395
    .line 396
    move/from16 v4, v49

    .line 397
    .line 398
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v47

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v1, ", youtubeAdditionalHttpHeaders="

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v48

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v1, ")"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0
.end method
