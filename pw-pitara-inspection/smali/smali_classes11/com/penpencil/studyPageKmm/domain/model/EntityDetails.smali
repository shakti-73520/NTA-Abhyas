.class public final Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0003\u0008\u00ab\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b9\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0006\u0012\u0006\u0010\u001d\u001a\u00020\u0012\u0012\u0006\u0010\u001e\u001a\u00020\u0012\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0006\u0010!\u001a\u00020\u0002\u0012\u0006\u0010\"\u001a\u00020\u0012\u0012\u0006\u0010#\u001a\u00020\u0012\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0006\u0010%\u001a\u00020\u0002\u0012\u0006\u0010&\u001a\u00020\u0012\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010)\u001a\u00020\u0002\u0012\u0006\u0010*\u001a\u00020\u0002\u0012\u0006\u0010+\u001a\u00020\u0012\u0012\u0006\u0010,\u001a\u00020\u0012\u0012\u0006\u0010-\u001a\u00020\u0012\u0012\u0006\u0010.\u001a\u00020\u0012\u0012\u0006\u0010/\u001a\u00020\u0012\u0012\u0006\u00100\u001a\u00020\u0012\u0012\u0006\u00101\u001a\u00020\u0002\u0012\u0006\u00102\u001a\u00020\u0002\u0012\u0006\u00103\u001a\u00020\u0002\u0012\u0006\u00104\u001a\u00020\u0002\u0012\u0006\u00105\u001a\u00020\u0012\u0012\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\u0006\u0012\u0006\u00108\u001a\u00020\u0012\u0012\u0006\u00109\u001a\u00020\u0002\u0012\u0006\u0010;\u001a\u00020:\u0012\u0006\u0010<\u001a\u00020\u0002\u0012\u0006\u0010=\u001a\u00020\u0002\u0012\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010GJ\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010CJ\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010CJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010CJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010CJ\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010CJ\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010CJ\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010CJ\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010CJ\u0010\u0010Q\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010CJ\u0010\u0010T\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010CJ\u0010\u0010U\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010CJ\u0016\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010GJ\u0010\u0010[\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010RJ\u0010\u0010\\\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010RJ\u0010\u0010]\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010CJ\u0010\u0010^\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010CJ\u0010\u0010_\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010CJ\u0010\u0010`\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010RJ\u0010\u0010a\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010RJ\u0016\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010GJ\u0010\u0010c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010CJ\u0010\u0010d\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010RJ\u0010\u0010e\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010g\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010CJ\u0010\u0010h\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010CJ\u0010\u0010i\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010RJ\u0010\u0010j\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010RJ\u0010\u0010k\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010RJ\u0010\u0010l\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010RJ\u0010\u0010m\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010RJ\u0010\u0010n\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010RJ\u0010\u0010o\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010CJ\u0010\u0010p\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010CJ\u0010\u0010q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010CJ\u0010\u0010r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010CJ\u0010\u0010s\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010RJ\u0016\u0010t\u001a\u0008\u0012\u0004\u0012\u0002060\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010GJ\u0010\u0010u\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010RJ\u0010\u0010v\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010CJ\u0010\u0010w\u001a\u00020:H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010xJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010CJ\u0010\u0010z\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010CJ\u0010\u0010{\u001a\u00020>H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u00a4\u0004\u0010}\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00122\u0008\u0008\u0002\u0010#\u001a\u00020\u00122\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u00122\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010)\u001a\u00020\u00022\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00122\u0008\u0008\u0002\u0010,\u001a\u00020\u00122\u0008\u0008\u0002\u0010-\u001a\u00020\u00122\u0008\u0008\u0002\u0010.\u001a\u00020\u00122\u0008\u0008\u0002\u0010/\u001a\u00020\u00122\u0008\u0008\u0002\u00100\u001a\u00020\u00122\u0008\u0008\u0002\u00101\u001a\u00020\u00022\u0008\u0008\u0002\u00102\u001a\u00020\u00022\u0008\u0008\u0002\u00103\u001a\u00020\u00022\u0008\u0008\u0002\u00104\u001a\u00020\u00022\u0008\u0008\u0002\u00105\u001a\u00020\u00122\u000e\u0008\u0002\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\u00062\u0008\u0008\u0002\u00108\u001a\u00020\u00122\u0008\u0008\u0002\u00109\u001a\u00020\u00022\u0008\u0008\u0002\u0010;\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020\u00022\u0008\u0008\u0002\u0010=\u001a\u00020\u00022\u0008\u0008\u0002\u0010?\u001a\u00020>H\u00c6\u0001\u00a2\u0006\u0004\u0008}\u0010~J\u0010\u0010\u007f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u007f\u0010CJ\u0012\u0010\u0080\u0001\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0080\u0001\u0010EJ\u001e\u0010\u0082\u0001\u001a\u00020\u00122\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001R&\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010C\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R&\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0005\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010E\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R,\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u008c\u0001\u001a\u0005\u0008\u008d\u0001\u0010G\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R,\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u008c\u0001\u001a\u0005\u0008\u0090\u0001\u0010G\"\u0006\u0008\u0091\u0001\u0010\u008f\u0001R&\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\n\u0010\u0084\u0001\u001a\u0005\u0008\u0092\u0001\u0010C\"\u0006\u0008\u0093\u0001\u0010\u0087\u0001R&\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000b\u0010\u0084\u0001\u001a\u0005\u0008\u0094\u0001\u0010C\"\u0006\u0008\u0095\u0001\u0010\u0087\u0001R(\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u0084\u0001\u001a\u0005\u0008\u0096\u0001\u0010C\"\u0006\u0008\u0097\u0001\u0010\u0087\u0001R&\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\r\u0010\u0084\u0001\u001a\u0005\u0008\u0098\u0001\u0010C\"\u0006\u0008\u0099\u0001\u0010\u0087\u0001R&\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u0084\u0001\u001a\u0005\u0008\u009a\u0001\u0010C\"\u0006\u0008\u009b\u0001\u0010\u0087\u0001R&\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000f\u0010\u0084\u0001\u001a\u0005\u0008\u009c\u0001\u0010C\"\u0006\u0008\u009d\u0001\u0010\u0087\u0001R&\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u0084\u0001\u001a\u0005\u0008\u009e\u0001\u0010C\"\u0006\u0008\u009f\u0001\u0010\u0087\u0001R&\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u0084\u0001\u001a\u0005\u0008\u00a0\u0001\u0010C\"\u0006\u0008\u00a1\u0001\u0010\u0087\u0001R%\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u00a2\u0001\u001a\u0004\u0008\u0013\u0010R\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R&\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u0084\u0001\u001a\u0005\u0008\u00a5\u0001\u0010C\"\u0006\u0008\u00a6\u0001\u0010\u0087\u0001R&\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u0084\u0001\u001a\u0005\u0008\u00a7\u0001\u0010C\"\u0006\u0008\u00a8\u0001\u0010\u0087\u0001R&\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0017\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u0010V\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R&\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u00ad\u0001\u001a\u0005\u0008\u00ae\u0001\u0010X\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R&\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001a\u0010\u0084\u0001\u001a\u0005\u0008\u00b1\u0001\u0010C\"\u0006\u0008\u00b2\u0001\u0010\u0087\u0001R,\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u008c\u0001\u001a\u0005\u0008\u00b3\u0001\u0010G\"\u0006\u0008\u00b4\u0001\u0010\u008f\u0001R%\u0010\u001d\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001d\u0010\u00a2\u0001\u001a\u0004\u0008\u001d\u0010R\"\u0006\u0008\u00b5\u0001\u0010\u00a4\u0001R&\u0010\u001e\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u00a2\u0001\u001a\u0005\u0008\u00b6\u0001\u0010R\"\u0006\u0008\u00b7\u0001\u0010\u00a4\u0001R&\u0010\u001f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u0084\u0001\u001a\u0005\u0008\u00b8\u0001\u0010C\"\u0006\u0008\u00b9\u0001\u0010\u0087\u0001R&\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u0084\u0001\u001a\u0005\u0008\u00ba\u0001\u0010C\"\u0006\u0008\u00bb\u0001\u0010\u0087\u0001R&\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008!\u0010\u0084\u0001\u001a\u0005\u0008\u00bc\u0001\u0010C\"\u0006\u0008\u00bd\u0001\u0010\u0087\u0001R&\u0010\"\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\"\u0010\u00a2\u0001\u001a\u0005\u0008\u00be\u0001\u0010R\"\u0006\u0008\u00bf\u0001\u0010\u00a4\u0001R%\u0010#\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008#\u0010\u00a2\u0001\u001a\u0004\u0008#\u0010R\"\u0006\u0008\u00c0\u0001\u0010\u00a4\u0001R,\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008$\u0010\u008c\u0001\u001a\u0005\u0008\u00c1\u0001\u0010G\"\u0006\u0008\u00c2\u0001\u0010\u008f\u0001R&\u0010%\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008%\u0010\u0084\u0001\u001a\u0005\u0008\u00c3\u0001\u0010C\"\u0006\u0008\u00c4\u0001\u0010\u0087\u0001R&\u0010&\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u00a2\u0001\u001a\u0005\u0008\u00c5\u0001\u0010R\"\u0006\u0008\u00c6\u0001\u0010\u00a4\u0001R&\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008(\u0010\u00c7\u0001\u001a\u0005\u0008\u00c8\u0001\u0010f\"\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R&\u0010)\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008)\u0010\u0084\u0001\u001a\u0005\u0008\u00cb\u0001\u0010C\"\u0006\u0008\u00cc\u0001\u0010\u0087\u0001R&\u0010*\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008*\u0010\u0084\u0001\u001a\u0005\u0008\u00cd\u0001\u0010C\"\u0006\u0008\u00ce\u0001\u0010\u0087\u0001R%\u0010+\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008+\u0010\u00a2\u0001\u001a\u0004\u0008+\u0010R\"\u0006\u0008\u00cf\u0001\u0010\u00a4\u0001R%\u0010,\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008,\u0010\u00a2\u0001\u001a\u0004\u0008,\u0010R\"\u0006\u0008\u00d0\u0001\u0010\u00a4\u0001R%\u0010-\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008-\u0010\u00a2\u0001\u001a\u0004\u0008-\u0010R\"\u0006\u0008\u00d1\u0001\u0010\u00a4\u0001R%\u0010.\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008.\u0010\u00a2\u0001\u001a\u0004\u0008.\u0010R\"\u0006\u0008\u00d2\u0001\u0010\u00a4\u0001R%\u0010/\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008/\u0010\u00a2\u0001\u001a\u0004\u0008/\u0010R\"\u0006\u0008\u00d3\u0001\u0010\u00a4\u0001R%\u00100\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00080\u0010\u00a2\u0001\u001a\u0004\u00080\u0010R\"\u0006\u0008\u00d4\u0001\u0010\u00a4\u0001R&\u00101\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00081\u0010\u0084\u0001\u001a\u0005\u0008\u00d5\u0001\u0010C\"\u0006\u0008\u00d6\u0001\u0010\u0087\u0001R&\u00102\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00082\u0010\u0084\u0001\u001a\u0005\u0008\u00d7\u0001\u0010C\"\u0006\u0008\u00d8\u0001\u0010\u0087\u0001R&\u00103\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00083\u0010\u0084\u0001\u001a\u0005\u0008\u00d9\u0001\u0010C\"\u0006\u0008\u00da\u0001\u0010\u0087\u0001R&\u00104\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00084\u0010\u0084\u0001\u001a\u0005\u0008\u00db\u0001\u0010C\"\u0006\u0008\u00dc\u0001\u0010\u0087\u0001R%\u00105\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00085\u0010\u00a2\u0001\u001a\u0004\u00085\u0010R\"\u0006\u0008\u00dd\u0001\u0010\u00a4\u0001R,\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00087\u0010\u008c\u0001\u001a\u0005\u0008\u00de\u0001\u0010G\"\u0006\u0008\u00df\u0001\u0010\u008f\u0001R\u0018\u00108\u001a\u00020\u00128\u0006\u00a2\u0006\r\n\u0005\u00088\u0010\u00a2\u0001\u001a\u0004\u00088\u0010RR&\u00109\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00089\u0010\u0084\u0001\u001a\u0005\u0008\u00e0\u0001\u0010C\"\u0006\u0008\u00e1\u0001\u0010\u0087\u0001R\u0019\u0010;\u001a\u00020:8\u0006\u00a2\u0006\u000e\n\u0005\u0008;\u0010\u00e2\u0001\u001a\u0005\u0008\u00e3\u0001\u0010xR&\u0010<\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008<\u0010\u0084\u0001\u001a\u0005\u0008\u00e4\u0001\u0010C\"\u0006\u0008\u00e5\u0001\u0010\u0087\u0001R\u0019\u0010=\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008=\u0010\u0084\u0001\u001a\u0005\u0008\u00e6\u0001\u0010CR\u0019\u0010?\u001a\u00020>8\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u00e7\u0001\u001a\u0005\u0008\u00e8\u0001\u0010|\u00a8\u0006\u00e9\u0001"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;",
        "",
        "",
        "id",
        "",
        "dppCount",
        "",
        "chessAssignmentIds",
        "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
        "chessAssignments",
        "startTime",
        "endTime",
        "classEndTime",
        "batchSubjectId",
        "date",
        "urlType",
        "url",
        "topic",
        "",
        "isFree",
        "lectureType",
        "status",
        "Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;",
        "videoDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;",
        "subjectId",
        "tag",
        "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
        "tags",
        "isVideoLecture",
        "hasAttachment",
        "batchId",
        "previewImageUrl",
        "dppScheduleId",
        "youTubeRedirect",
        "isParentSchedule",
        "teachers",
        "scheduleType",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "day",
        "zoomHostId",
        "isFirstIndex",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "isDPPVideos",
        "isDPPNotes",
        "meetingId",
        "meetingPassword",
        "conversationId",
        "dRoomId",
        "isPathshala",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
        "timeline",
        "isSimulatedLecture",
        "dppStatus",
        "Lcom/penpencil/studyPageKmm/domain/model/DppData;",
        "dppData",
        "testSource",
        "planId",
        "Luvq0;",
        "planAction",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Z",
        "component14",
        "component15",
        "component16",
        "()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;",
        "component17",
        "()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;",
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
        "()J",
        "component31",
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
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "()Lcom/penpencil/studyPageKmm/domain/model/DppData;",
        "component48",
        "component49",
        "component50",
        "()Luvq0;",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "I",
        "getDppCount",
        "setDppCount",
        "(I)V",
        "Ljava/util/List;",
        "getChessAssignmentIds",
        "setChessAssignmentIds",
        "(Ljava/util/List;)V",
        "getChessAssignments",
        "setChessAssignments",
        "getStartTime",
        "setStartTime",
        "getEndTime",
        "setEndTime",
        "getClassEndTime",
        "setClassEndTime",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "getDate",
        "setDate",
        "getUrlType",
        "setUrlType",
        "getUrl",
        "setUrl",
        "getTopic",
        "setTopic",
        "Z",
        "setFree",
        "(Z)V",
        "getLectureType",
        "setLectureType",
        "getStatus",
        "setStatus",
        "Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;",
        "getVideoDetails",
        "setVideoDetails",
        "(Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;)V",
        "Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;",
        "getSubjectId",
        "setSubjectId",
        "(Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;)V",
        "getTag",
        "setTag",
        "getTags",
        "setTags",
        "setVideoLecture",
        "getHasAttachment",
        "setHasAttachment",
        "getBatchId",
        "setBatchId",
        "getPreviewImageUrl",
        "setPreviewImageUrl",
        "getDppScheduleId",
        "setDppScheduleId",
        "getYouTubeRedirect",
        "setYouTubeRedirect",
        "setParentSchedule",
        "getTeachers",
        "setTeachers",
        "getScheduleType",
        "setScheduleType",
        "getRestrictedSchedule",
        "setRestrictedSchedule",
        "J",
        "getRestrictedTime",
        "setRestrictedTime",
        "(J)V",
        "getDay",
        "setDay",
        "getZoomHostId",
        "setZoomHostId",
        "setFirstIndex",
        "setChatEnabled",
        "setDoubtEnabled",
        "setCommentDisabled",
        "setDPPVideos",
        "setDPPNotes",
        "getMeetingId",
        "setMeetingId",
        "getMeetingPassword",
        "setMeetingPassword",
        "getConversationId",
        "setConversationId",
        "getDRoomId",
        "setDRoomId",
        "setPathshala",
        "getTimeline",
        "setTimeline",
        "getDppStatus",
        "setDppStatus",
        "Lcom/penpencil/studyPageKmm/domain/model/DppData;",
        "getDppData",
        "getTestSource",
        "setTestSource",
        "getPlanId",
        "Luvq0;",
        "getPlanAction",
        "studyPageKmmModule_pwProdRelease"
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
.field public batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public chessAssignmentIds:Ljava/util/List;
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

.field public chessAssignments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dppCount:I

.field public final dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dppScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dppStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasAttachment:Z

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isChatEnabled:Z

.field public isCommentDisabled:Z

.field public isDPPNotes:Z

.field public isDPPVideos:Z

.field public isDoubtEnabled:Z

.field public isFirstIndex:Z

.field public isFree:Z

.field public isParentSchedule:Z

.field public isPathshala:Z

.field public final isSimulatedLecture:Z

.field public isVideoLecture:Z

.field public lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final planAction:Luvq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public restrictedSchedule:Z

.field public restrictedTime:J

.field public scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public teachers:Ljava/util/List;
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

.field public testSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public youTubeRedirect:Z

.field public zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lcom/penpencil/studyPageKmm/domain/model/DppData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Luvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;",
            "Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/DppData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luvq0;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignmentIds"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignments"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urlType"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "topic"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoDetails"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjectId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "teachers"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduleType"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomHostId"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeline"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppStatus"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppData"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testSource"

    move-object/from16 v15, p49

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planAction"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    .line 4
    iput-object v2, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 5
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 6
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 8
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 11
    iput-object v8, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    .line 15
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 18
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    move/from16 v1, p21

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    move/from16 v1, p25

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    move/from16 v1, p26

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    move/from16 v1, p29

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    move-wide/from16 v1, p30

    .line 31
    iput-wide v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    move-object/from16 v1, p32

    .line 32
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 33
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    move/from16 v1, p34

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    move/from16 v1, p35

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    move/from16 v1, p36

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    move/from16 v1, p37

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    move/from16 v1, p38

    .line 38
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    move/from16 v1, p39

    .line 39
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    move-object/from16 v1, p40

    .line 40
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 41
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 42
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 43
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    move/from16 v1, p44

    .line 44
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    move-object/from16 v1, p45

    .line 45
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    move/from16 v1, p46

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    move-object/from16 v1, p47

    .line 47
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    move-object/from16 v1, p48

    .line 48
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    move-object/from16 v1, p49

    .line 49
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 50
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 51
    iput-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 53

    and-int/lit8 v0, p52, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move-wide/from16 v31, p30

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 52
    :goto_1
    invoke-direct/range {v1 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p52, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p52, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, p52, v19

    move-object/from16 p5, v1

    if-eqz v19, :cond_12

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, p52, v19

    move-object/from16 p6, v1

    if-eqz v19, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v19, 0x100000

    and-int v19, p52, v19

    move/from16 p7, v1

    if-eqz v19, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v19, 0x200000

    and-int v19, p52, v19

    move/from16 p8, v1

    if-eqz v19, :cond_15

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v19, 0x400000

    and-int v19, p52, v19

    move-object/from16 p9, v1

    if-eqz v19, :cond_16

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v19, 0x800000

    and-int v19, p52, v19

    move-object/from16 p10, v1

    if-eqz v19, :cond_17

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v19, 0x1000000

    and-int v19, p52, v19

    move-object/from16 p11, v1

    if-eqz v19, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v19, 0x2000000

    and-int v19, p52, v19

    move/from16 p12, v1

    if-eqz v19, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v19, 0x4000000

    and-int v19, p52, v19

    move/from16 p13, v1

    if-eqz v19, :cond_1a

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v19, 0x8000000

    and-int v19, p52, v19

    move-object/from16 p14, v1

    if-eqz v19, :cond_1b

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v19, 0x10000000

    and-int v19, p52, v19

    move-object/from16 p15, v1

    if-eqz v19, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v19, 0x20000000

    and-int v19, p52, v19

    if-eqz v19, :cond_1d

    move-object/from16 v19, v3

    move/from16 p54, v4

    iget-wide v3, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    goto :goto_1d

    :cond_1d
    move-object/from16 v19, v3

    move/from16 p54, v4

    move-wide/from16 v3, p30

    :goto_1d
    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, p52, v20

    move/from16 p16, v1

    if-eqz v20, :cond_1e

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v20, -0x80000000

    and-int v20, p52, v20

    move-object/from16 p17, v1

    if-eqz v20, :cond_1f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v20, v2, 0x1

    move-object/from16 p18, v1

    if-eqz v20, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p34

    :goto_20
    and-int/lit8 v20, v2, 0x2

    move/from16 p19, v1

    if-eqz v20, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p35

    :goto_21
    and-int/lit8 v20, v2, 0x4

    move/from16 p20, v1

    if-eqz v20, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v20, v2, 0x8

    move/from16 p21, v1

    if-eqz v20, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p37

    :goto_23
    and-int/lit8 v20, v2, 0x10

    move/from16 p22, v1

    if-eqz v20, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p38

    :goto_24
    and-int/lit8 v20, v2, 0x20

    move/from16 p23, v1

    if-eqz v20, :cond_25

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p39

    :goto_25
    and-int/lit8 v20, v2, 0x40

    move/from16 p24, v1

    if-eqz v20, :cond_26

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p25, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p41

    :goto_27
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p43

    :goto_29
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p44

    :goto_2a
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p45

    :goto_2b
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p46

    :goto_2c
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p47

    :goto_2d
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p48

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p33, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p49

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p34, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p50

    :goto_30
    and-int v2, v2, v18

    if-eqz v2, :cond_31

    iget-object v2, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    move-object/from16 p52, v2

    :goto_31
    move/from16 p35, p19

    move/from16 p36, p20

    move/from16 p37, p21

    move/from16 p38, p22

    move/from16 p39, p23

    move/from16 p40, p24

    move-object/from16 p41, p25

    move-object/from16 p42, p26

    move-object/from16 p43, p27

    move-object/from16 p44, p28

    move/from16 p45, p29

    move-object/from16 p46, p30

    move/from16 p47, p31

    move-object/from16 p48, p32

    move-object/from16 p49, p33

    move-object/from16 p50, p34

    move-object/from16 p51, v1

    move-wide/from16 p31, v3

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move/from16 p30, p16

    move-object/from16 p33, p17

    move-object/from16 p34, p18

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p16, v19

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p3, p54

    move-object/from16 p4, v5

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_32

    :cond_31
    move-object/from16 p52, p51

    goto :goto_31

    :goto_32
    invoke-virtual/range {p1 .. p52}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    return v0
.end method

.method public final component27()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final component30()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    return-wide v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    return v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    return v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    return v0
.end method

.method public final component44()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    return v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Lcom/penpencil/studyPageKmm/domain/model/DppData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Luvq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;
    .locals 53
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lcom/penpencil/studyPageKmm/domain/model/DppData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Luvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;",
            "Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/DppData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luvq0;",
            ")",
            "Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignmentIds"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chessAssignments"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urlType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "topic"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoDetails"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjectId"

    move-object/from16 v8, p17

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    move-object/from16 v14, p18

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "teachers"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduleType"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomHostId"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeline"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppStatus"

    move-object/from16 v1, p47

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppData"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testSource"

    move-object/from16 v1, p49

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planAction"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    move-object/from16 v16, p15

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move-wide/from16 v31, p30

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v14, p13

    invoke-direct/range {v1 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/DppData;Ljava/lang/String;Ljava/lang/String;Luvq0;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    if-eq v1, p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChessAssignmentIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChessAssignments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanAction()Luvq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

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
            "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYouTubeRedirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    .line 81
    .line 82
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    .line 129
    .line 130
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    mul-int/2addr v2, v1

    .line 136
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    .line 137
    .line 138
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    .line 163
    .line 164
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v2, v0

    .line 169
    mul-int/2addr v2, v1

    .line 170
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    .line 171
    .line 172
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 191
    .line 192
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget-wide v3, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    .line 199
    .line 200
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v2

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    .line 219
    .line 220
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    add-int/2addr v2, v0

    .line 225
    mul-int/2addr v2, v1

    .line 226
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    .line 227
    .line 228
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    add-int/2addr v0, v2

    .line 233
    mul-int/2addr v0, v1

    .line 234
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 235
    .line 236
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-int/2addr v2, v0

    .line 241
    mul-int/2addr v2, v1

    .line 242
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    .line 243
    .line 244
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/2addr v0, v2

    .line 249
    mul-int/2addr v0, v1

    .line 250
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    .line 251
    .line 252
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    add-int/2addr v2, v0

    .line 257
    mul-int/2addr v2, v1

    .line 258
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    .line 259
    .line 260
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    add-int/2addr v0, v2

    .line 265
    mul-int/2addr v0, v1

    .line 266
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    .line 291
    .line 292
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    add-int/2addr v2, v0

    .line 297
    mul-int/2addr v2, v1

    .line 298
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 305
    .line 306
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    add-int/2addr v2, v0

    .line 311
    mul-int/2addr v2, v1

    .line 312
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    add-int/2addr v2, v0

    .line 325
    mul-int/2addr v2, v1

    .line 326
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/2addr v1, v0

    .line 345
    return v1
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFirstIndex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isParentSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchSubjectId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setChatEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChessAssignmentIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setChessAssignments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;",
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setClassEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCommentDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDPPNotes(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDPPVideos(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDRoomId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDay(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDoubtEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDppCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDppScheduleId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDppStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFirstIndex(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasAttachment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLectureType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMeetingId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMeetingPassword(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setParentSchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPathshala(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRestrictedSchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjectId(Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 7
    .line 8
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;",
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeachers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestSource(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeline(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Timeline;",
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopic(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrlType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoDetails(Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoLecture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setYouTubeRedirect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomHostId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 54
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppCount:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignmentIds:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->chessAssignments:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->startTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->endTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->classEndTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchSubjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->date:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->topic:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->lectureType:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->status:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->videoDetails:Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->subjectId:Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tag:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->tags:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isVideoLecture:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->hasAttachment:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->batchId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->previewImageUrl:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppScheduleId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->youTubeRedirect:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isParentSchedule:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->teachers:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->scheduleType:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedSchedule:Z

    .line 88
    .line 89
    move/from16 v30, v13

    .line 90
    .line 91
    move-object/from16 v31, v14

    .line 92
    .line 93
    iget-wide v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->restrictedTime:J

    .line 94
    .line 95
    move-wide/from16 v32, v13

    .line 96
    .line 97
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->day:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->zoomHostId:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v34, v13

    .line 102
    .line 103
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFirstIndex:Z

    .line 104
    .line 105
    move/from16 v35, v13

    .line 106
    .line 107
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled:Z

    .line 108
    .line 109
    move/from16 v36, v13

    .line 110
    .line 111
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled:Z

    .line 112
    .line 113
    move/from16 v37, v13

    .line 114
    .line 115
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled:Z

    .line 116
    .line 117
    move/from16 v38, v13

    .line 118
    .line 119
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos:Z

    .line 120
    .line 121
    move/from16 v39, v13

    .line 122
    .line 123
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes:Z

    .line 124
    .line 125
    move/from16 v40, v13

    .line 126
    .line 127
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingId:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v41, v13

    .line 130
    .line 131
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->meetingPassword:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v42, v13

    .line 134
    .line 135
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->conversationId:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v43, v13

    .line 138
    .line 139
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dRoomId:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v44, v13

    .line 142
    .line 143
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isPathshala:Z

    .line 144
    .line 145
    move/from16 v45, v13

    .line 146
    .line 147
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->timeline:Ljava/util/List;

    .line 148
    .line 149
    move-object/from16 v46, v13

    .line 150
    .line 151
    iget-boolean v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture:Z

    .line 152
    .line 153
    move/from16 v47, v13

    .line 154
    .line 155
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppStatus:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v48, v13

    .line 158
    .line 159
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->dppData:Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 160
    .line 161
    move-object/from16 v49, v13

    .line 162
    .line 163
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->testSource:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v50, v13

    .line 166
    .line 167
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planId:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v51, v13

    .line 170
    .line 171
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->planAction:Luvq0;

    .line 172
    .line 173
    const-string v0, ", dppCount="

    .line 174
    .line 175
    move-object/from16 v52, v13

    .line 176
    .line 177
    const-string v13, ", chessAssignmentIds="

    .line 178
    .line 179
    move-object/from16 v53, v14

    .line 180
    .line 181
    const-string v14, "EntityDetails(id="

    .line 182
    .line 183
    invoke-static {v2, v14, v1, v0, v13}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, ", chessAssignments="

    .line 188
    .line 189
    const-string v2, ", startTime="

    .line 190
    .line 191
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    const-string v1, ", endTime="

    .line 195
    .line 196
    const-string v2, ", classEndTime="

    .line 197
    .line 198
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", batchSubjectId="

    .line 202
    .line 203
    const-string v2, ", date="

    .line 204
    .line 205
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", urlType="

    .line 209
    .line 210
    const-string v2, ", url="

    .line 211
    .line 212
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", topic="

    .line 216
    .line 217
    const-string v2, ", isFree="

    .line 218
    .line 219
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, ", lectureType="

    .line 223
    .line 224
    const-string v2, ", status="

    .line 225
    .line 226
    move/from16 v3, v30

    .line 227
    .line 228
    move-object/from16 v4, v31

    .line 229
    .line 230
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v16

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", videoDetails="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v17

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", subjectId="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v18

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", tag="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, v19

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", tags="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", isVideoLecture="

    .line 274
    .line 275
    const-string v2, ", hasAttachment="

    .line 276
    .line 277
    move-object/from16 v3, v20

    .line 278
    .line 279
    move/from16 v4, v21

    .line 280
    .line 281
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 282
    .line 283
    .line 284
    const-string v1, ", batchId="

    .line 285
    .line 286
    const-string v2, ", previewImageUrl="

    .line 287
    .line 288
    move/from16 v3, v22

    .line 289
    .line 290
    move-object/from16 v4, v23

    .line 291
    .line 292
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 293
    .line 294
    .line 295
    const-string v1, ", dppScheduleId="

    .line 296
    .line 297
    const-string v2, ", youTubeRedirect="

    .line 298
    .line 299
    move-object/from16 v3, v24

    .line 300
    .line 301
    move-object/from16 v4, v25

    .line 302
    .line 303
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v1, ", isParentSchedule="

    .line 307
    .line 308
    const-string v2, ", teachers="

    .line 309
    .line 310
    move/from16 v3, v26

    .line 311
    .line 312
    move/from16 v4, v27

    .line 313
    .line 314
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 315
    .line 316
    .line 317
    const-string v1, ", scheduleType="

    .line 318
    .line 319
    const-string v2, ", restrictedSchedule="

    .line 320
    .line 321
    move-object/from16 v3, v28

    .line 322
    .line 323
    move-object/from16 v4, v29

    .line 324
    .line 325
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    const-string v1, ", restrictedTime="

    .line 329
    .line 330
    move-wide/from16 v2, v32

    .line 331
    .line 332
    invoke-static {v2, v3, v1, v0, v15}, Lo7y;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 333
    .line 334
    .line 335
    const-string v1, ", day="

    .line 336
    .line 337
    const-string v2, ", zoomHostId="

    .line 338
    .line 339
    move-object/from16 v3, v34

    .line 340
    .line 341
    move-object/from16 v4, v53

    .line 342
    .line 343
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v1, ", isFirstIndex="

    .line 347
    .line 348
    const-string v2, ", isChatEnabled="

    .line 349
    .line 350
    move/from16 v3, v35

    .line 351
    .line 352
    move/from16 v4, v36

    .line 353
    .line 354
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 355
    .line 356
    .line 357
    const-string v1, ", isDoubtEnabled="

    .line 358
    .line 359
    const-string v2, ", isCommentDisabled="

    .line 360
    .line 361
    move/from16 v3, v37

    .line 362
    .line 363
    move/from16 v4, v38

    .line 364
    .line 365
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 366
    .line 367
    .line 368
    const-string v1, ", isDPPVideos="

    .line 369
    .line 370
    const-string v2, ", isDPPNotes="

    .line 371
    .line 372
    move/from16 v3, v39

    .line 373
    .line 374
    move/from16 v4, v40

    .line 375
    .line 376
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 377
    .line 378
    .line 379
    const-string v1, ", meetingId="

    .line 380
    .line 381
    const-string v2, ", meetingPassword="

    .line 382
    .line 383
    move-object/from16 v3, v41

    .line 384
    .line 385
    move-object/from16 v4, v42

    .line 386
    .line 387
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v1, ", conversationId="

    .line 391
    .line 392
    const-string v2, ", dRoomId="

    .line 393
    .line 394
    move-object/from16 v3, v43

    .line 395
    .line 396
    move-object/from16 v4, v44

    .line 397
    .line 398
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v1, ", isPathshala="

    .line 402
    .line 403
    const-string v2, ", timeline="

    .line 404
    .line 405
    move/from16 v3, v45

    .line 406
    .line 407
    move-object/from16 v4, v46

    .line 408
    .line 409
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 410
    .line 411
    .line 412
    const-string v1, ", isSimulatedLecture="

    .line 413
    .line 414
    const-string v2, ", dppStatus="

    .line 415
    .line 416
    move/from16 v3, v47

    .line 417
    .line 418
    move-object/from16 v4, v48

    .line 419
    .line 420
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 421
    .line 422
    .line 423
    const-string v1, ", dppData="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v49

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, ", testSource="

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, v50

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v1, ", planId="

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, v51

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, ", planAction="

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    move-object/from16 v1, v52

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v1, ")"

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0
.end method
