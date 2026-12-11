.class public final Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;,
        Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008e\u0008\u0087\u0008\u0018\u0000 \u00de\u00012\u00020\u0001:\u0004\u00df\u0001\u00e0\u0001B\u0087\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u001d\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/B\u00ff\u0002\u0008\u0010\u0012\u0006\u00100\u001a\u00020\u0014\u0012\u0006\u00101\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010 \u001a\u00020\u0011\u0012\u0006\u0010!\u001a\u00020\u0011\u0012\u0006\u0010\"\u001a\u00020\u0011\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u001d\u0012\u0008\u0010*\u001a\u0004\u0018\u00010)\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u0012\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u000102\u0012\u000e\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u000102\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008.\u00108J\u001b\u0010;\u001a\u00020:2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020%0\u001d\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010>\u001a\u00020:2\u0006\u0010=\u001a\u00020\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020:2\u0008\u0010@\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020:\u00a2\u0006\u0004\u0008C\u0010DJ\u0013\u0010E\u001a\u0008\u0012\u0004\u0012\u00020%0\u001d\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010HJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010HJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010HJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010HJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010HJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010HJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010HJ\u0012\u0010P\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010HJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010HJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010HJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010HJ\u0010\u0010T\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010V\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010X\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010WJ\u0010\u0010Y\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0012\u0010]\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010HJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010HJ\u0010\u0010_\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010WJ\u0012\u0010`\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010aJ\u0018\u0010b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010FJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010e\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010WJ\u0010\u0010f\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010WJ\u0010\u0010g\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010WJ\u0010\u0010h\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010HJ\u0010\u0010i\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010HJ\u0012\u0010j\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010kJ\u0012\u0010l\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010mJ\u0012\u0010n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010HJ\u0012\u0010o\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0090\u0003\u0010q\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00112\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010 \u001a\u00020\u00112\u0008\u0008\u0002\u0010!\u001a\u00020\u00112\u0008\u0008\u0002\u0010\"\u001a\u00020\u00112\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u001d2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,H\u00c6\u0001\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010s\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008s\u0010HJ\u0010\u0010t\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008t\u0010ZJ\u001a\u0010v\u001a\u00020\u00112\u0008\u0010u\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008v\u0010wJ\u0016\u0010x\u001a\u0008\u0012\u0004\u0012\u00020%0\u001dH\u00c2\u0003\u00a2\u0006\u0004\u0008x\u0010FJ(\u0010\u0080\u0001\u001a\u00020:2\u0006\u0010y\u001a\u00020\u00002\u0006\u0010{\u001a\u00020z2\u0006\u0010}\u001a\u00020|H\u0001\u00a2\u0006\u0004\u0008~\u0010\u007fR%\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0003\u0010\u0081\u0001\u0012\u0005\u0008\u0083\u0001\u0010D\u001a\u0005\u0008\u0082\u0001\u0010HR%\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0004\u0010\u0081\u0001\u0012\u0005\u0008\u0085\u0001\u0010D\u001a\u0005\u0008\u0084\u0001\u0010HR%\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0005\u0010\u0081\u0001\u0012\u0005\u0008\u0087\u0001\u0010D\u001a\u0005\u0008\u0086\u0001\u0010HR%\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0006\u0010\u0081\u0001\u0012\u0005\u0008\u0089\u0001\u0010D\u001a\u0005\u0008\u0088\u0001\u0010HR%\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0007\u0010\u0081\u0001\u0012\u0005\u0008\u008b\u0001\u0010D\u001a\u0005\u0008\u008a\u0001\u0010HR%\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0008\u0010\u0081\u0001\u0012\u0005\u0008\u008d\u0001\u0010D\u001a\u0005\u0008\u008c\u0001\u0010HR%\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\t\u0010\u0081\u0001\u0012\u0005\u0008\u008f\u0001\u0010D\u001a\u0005\u0008\u008e\u0001\u0010HR%\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\n\u0010\u0081\u0001\u0012\u0005\u0008\u0091\u0001\u0010D\u001a\u0005\u0008\u0090\u0001\u0010HR%\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000b\u0010\u0081\u0001\u0012\u0005\u0008\u0093\u0001\u0010D\u001a\u0005\u0008\u0092\u0001\u0010HR%\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000c\u0010\u0081\u0001\u0012\u0005\u0008\u0095\u0001\u0010D\u001a\u0005\u0008\u0094\u0001\u0010HR%\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\r\u0010\u0081\u0001\u0012\u0005\u0008\u0097\u0001\u0010D\u001a\u0005\u0008\u0096\u0001\u0010HR%\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000e\u0010\u0081\u0001\u0012\u0005\u0008\u0099\u0001\u0010D\u001a\u0005\u0008\u0098\u0001\u0010HR#\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0010\u0010\u009a\u0001\u0012\u0005\u0008\u009c\u0001\u0010D\u001a\u0005\u0008\u009b\u0001\u0010UR#\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u009d\u0001\u0012\u0005\u0008\u009f\u0001\u0010D\u001a\u0005\u0008\u009e\u0001\u0010WR#\u0010\u0013\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u009d\u0001\u0012\u0005\u0008\u00a1\u0001\u0010D\u001a\u0005\u0008\u00a0\u0001\u0010WR-\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0015\u0010\u00a2\u0001\u0012\u0005\u0008\u00a6\u0001\u0010D\u001a\u0005\u0008\u00a3\u0001\u0010Z\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R-\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0017\u0010\u00a7\u0001\u0012\u0005\u0008\u00ab\u0001\u0010D\u001a\u0005\u0008\u00a8\u0001\u0010\\\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R.\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0018\u0010\u0081\u0001\u0012\u0005\u0008\u00ae\u0001\u0010D\u001a\u0005\u0008\u00ac\u0001\u0010H\"\u0005\u0008\u00ad\u0001\u0010?R%\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u0081\u0001\u0012\u0005\u0008\u00b0\u0001\u0010D\u001a\u0005\u0008\u00af\u0001\u0010HR\"\u0010\u001a\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001a\u0010\u009d\u0001\u0012\u0005\u0008\u00b1\u0001\u0010D\u001a\u0004\u0008\u001a\u0010WR%\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001c\u0010\u00b2\u0001\u0012\u0005\u0008\u00b4\u0001\u0010D\u001a\u0005\u0008\u00b3\u0001\u0010aR4\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u001e\u0010\u00b5\u0001\u0012\u0005\u0008\u00b8\u0001\u0010D\u001a\u0005\u0008\u00b6\u0001\u0010F\"\u0005\u0008\u00b7\u0001\u0010<R/\u0010\u001f\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001f\u0010\u00b9\u0001\u0012\u0005\u0008\u00bd\u0001\u0010D\u001a\u0005\u0008\u00ba\u0001\u0010d\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R,\u0010 \u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008 \u0010\u009d\u0001\u0012\u0005\u0008\u00c0\u0001\u0010D\u001a\u0004\u0008 \u0010W\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R,\u0010!\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008!\u0010\u009d\u0001\u0012\u0005\u0008\u00c2\u0001\u0010D\u001a\u0004\u0008!\u0010W\"\u0006\u0008\u00c1\u0001\u0010\u00bf\u0001R-\u0010\"\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\"\u0010\u009d\u0001\u0012\u0005\u0008\u00c5\u0001\u0010D\u001a\u0005\u0008\u00c3\u0001\u0010W\"\u0006\u0008\u00c4\u0001\u0010\u00bf\u0001R,\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008#\u0010\u0081\u0001\u0012\u0005\u0008\u00c8\u0001\u0010D\u001a\u0005\u0008\u00c6\u0001\u0010H\"\u0005\u0008\u00c7\u0001\u0010?R,\u0010$\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008$\u0010\u0081\u0001\u0012\u0005\u0008\u00cb\u0001\u0010D\u001a\u0005\u0008\u00c9\u0001\u0010H\"\u0005\u0008\u00ca\u0001\u0010?R$\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u001d8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00b5\u0001\u0012\u0005\u0008\u00cc\u0001\u0010DR%\u0010(\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u00cd\u0001\u0012\u0005\u0008\u00cf\u0001\u0010D\u001a\u0005\u0008\u00ce\u0001\u0010kR%\u0010*\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008*\u0010\u00d0\u0001\u0012\u0005\u0008\u00d2\u0001\u0010D\u001a\u0005\u0008\u00d1\u0001\u0010mR.\u0010+\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008+\u0010\u0081\u0001\u0012\u0005\u0008\u00d5\u0001\u0010D\u001a\u0005\u0008\u00d3\u0001\u0010H\"\u0005\u0008\u00d4\u0001\u0010?R.\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008-\u0010\u00d6\u0001\u0012\u0005\u0008\u00d9\u0001\u0010D\u001a\u0005\u0008\u00d7\u0001\u0010p\"\u0005\u0008\u00d8\u0001\u0010BR \u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0002028\u0006\u00a2\u0006\u000f\n\u0005\u00083\u0010\u00da\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R \u00105\u001a\u0008\u0012\u0004\u0012\u000204028\u0006\u00a2\u0006\u000f\n\u0005\u00085\u0010\u00da\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u00dc\u0001\u00a8\u0006\u00e1\u0001"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        "",
        "",
        "chunkId",
        "id",
        "messageId",
        "authorId",
        "status",
        "success",
        "type",
        "text",
        "audioUrl",
        "imageUrl",
        "field",
        "audio_chunk",
        "Lphysicswallah/ai/video_copilot/domain/models/b;",
        "messageType",
        "",
        "showTypeWriterAnim",
        "typeWriterAnimCompleted",
        "",
        "typingSpeed",
        "",
        "latexTypingSpeed",
        "responseId",
        "uploadedUrl",
        "isOnboardingMessage",
        "Lphysicswallah/ai/video_copilot/domain/models/c;",
        "onBoardingMessageType",
        "",
        "audioAmplitudes",
        "audioDuration",
        "isSmeMessage",
        "isFeedbackMessage",
        "showNewTag",
        "linkQuestionText",
        "linkQuestionId",
        "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
        "segments",
        "",
        "screenshotBytes",
        "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
        "smeRoutingFeedback",
        "categoryType",
        "Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;",
        "userMessageInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V",
        "seen0",
        "seen1",
        "Lfti0;",
        "displayedText",
        "Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;",
        "playbackState",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;Lfti0;Lfti0;Lq741;)V",
        "newSegments",
        "",
        "setSegment",
        "(Ljava/util/List;)V",
        "catType",
        "setMsgCategoryType",
        "(Ljava/lang/String;)V",
        "message",
        "setUserMessage",
        "(Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V",
        "initPlayBackState",
        "()V",
        "getSegments",
        "()Ljava/util/List;",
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
        "component11",
        "component12",
        "component13",
        "()Lphysicswallah/ai/video_copilot/domain/models/b;",
        "component14",
        "()Z",
        "component15",
        "component16",
        "()I",
        "component17",
        "()J",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lphysicswallah/ai/video_copilot/domain/models/c;",
        "component22",
        "component23",
        "()Ljava/lang/Long;",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component30",
        "()[B",
        "component31",
        "()Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
        "component32",
        "component33",
        "()Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component29",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getChunkId",
        "getChunkId$annotations",
        "getId",
        "getId$annotations",
        "getMessageId",
        "getMessageId$annotations",
        "getAuthorId",
        "getAuthorId$annotations",
        "getStatus",
        "getStatus$annotations",
        "getSuccess",
        "getSuccess$annotations",
        "getType",
        "getType$annotations",
        "getText",
        "getText$annotations",
        "getAudioUrl",
        "getAudioUrl$annotations",
        "getImageUrl",
        "getImageUrl$annotations",
        "getField",
        "getField$annotations",
        "getAudio_chunk",
        "getAudio_chunk$annotations",
        "Lphysicswallah/ai/video_copilot/domain/models/b;",
        "getMessageType",
        "getMessageType$annotations",
        "Z",
        "getShowTypeWriterAnim",
        "getShowTypeWriterAnim$annotations",
        "getTypeWriterAnimCompleted",
        "getTypeWriterAnimCompleted$annotations",
        "I",
        "getTypingSpeed",
        "setTypingSpeed",
        "(I)V",
        "getTypingSpeed$annotations",
        "J",
        "getLatexTypingSpeed",
        "setLatexTypingSpeed",
        "(J)V",
        "getLatexTypingSpeed$annotations",
        "getResponseId",
        "setResponseId",
        "getResponseId$annotations",
        "getUploadedUrl",
        "getUploadedUrl$annotations",
        "isOnboardingMessage$annotations",
        "Lphysicswallah/ai/video_copilot/domain/models/c;",
        "getOnBoardingMessageType",
        "getOnBoardingMessageType$annotations",
        "Ljava/util/List;",
        "getAudioAmplitudes",
        "setAudioAmplitudes",
        "getAudioAmplitudes$annotations",
        "Ljava/lang/Long;",
        "getAudioDuration",
        "setAudioDuration",
        "(Ljava/lang/Long;)V",
        "getAudioDuration$annotations",
        "setSmeMessage",
        "(Z)V",
        "isSmeMessage$annotations",
        "setFeedbackMessage",
        "isFeedbackMessage$annotations",
        "getShowNewTag",
        "setShowNewTag",
        "getShowNewTag$annotations",
        "getLinkQuestionText",
        "setLinkQuestionText",
        "getLinkQuestionText$annotations",
        "getLinkQuestionId",
        "setLinkQuestionId",
        "getLinkQuestionId$annotations",
        "getSegments$annotations",
        "[B",
        "getScreenshotBytes",
        "getScreenshotBytes$annotations",
        "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
        "getSmeRoutingFeedback",
        "getSmeRoutingFeedback$annotations",
        "getCategoryType",
        "setCategoryType",
        "getCategoryType$annotations",
        "Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;",
        "getUserMessageInfo",
        "setUserMessageInfo",
        "getUserMessageInfo$annotations",
        "Lfti0;",
        "getDisplayedText",
        "()Lfti0;",
        "getPlaybackState",
        "Companion",
        "a",
        "b",
        "video-copilot_pwProdRelease"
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audioAmplitudes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private audioDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final audioUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final audio_chunk:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final authorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private categoryType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chunkId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayedText:Lfti0;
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

.field private final field:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFeedbackMessage:Z

.field private final isOnboardingMessage:Z

.field private isSmeMessage:Z

.field private latexTypingSpeed:J

.field private linkQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private linkQuestionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final messageType:Lphysicswallah/ai/video_copilot/domain/models/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playbackState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private responseId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final screenshotBytes:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showNewTag:Z

.field private final showTypeWriterAnim:Z

.field private final smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeWriterAnimCompleted:Z

.field private typingSpeed:I

.field private final uploadedUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->Companion:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Llio0;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Llio0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lmio0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmio0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lnio0;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lnio0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Loio0;

    .line 43
    .line 44
    invoke-direct {v6, v3}, Loio0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lpio0;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Lpio0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Lxs71;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-direct {v8, v9}, Lxs71;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v8, 0x22

    .line 71
    .line 72
    new-array v8, v8, [Lkotlin/Lazy;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    aput-object v11, v8, v10

    .line 77
    .line 78
    aput-object v11, v8, v9

    .line 79
    .line 80
    aput-object v11, v8, v3

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aput-object v11, v8, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v11, v8, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v11, v8, v3

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v11, v8, v3

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    aput-object v11, v8, v3

    .line 96
    .line 97
    aput-object v11, v8, v0

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    aput-object v11, v8, v0

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    aput-object v11, v8, v0

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    aput-object v11, v8, v0

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    aput-object v2, v8, v0

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    aput-object v11, v8, v0

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    aput-object v11, v8, v0

    .line 122
    .line 123
    const/16 v0, 0xf

    .line 124
    .line 125
    aput-object v11, v8, v0

    .line 126
    .line 127
    const/16 v0, 0x10

    .line 128
    .line 129
    aput-object v11, v8, v0

    .line 130
    .line 131
    const/16 v0, 0x11

    .line 132
    .line 133
    aput-object v11, v8, v0

    .line 134
    .line 135
    const/16 v0, 0x12

    .line 136
    .line 137
    aput-object v11, v8, v0

    .line 138
    .line 139
    const/16 v0, 0x13

    .line 140
    .line 141
    aput-object v11, v8, v0

    .line 142
    .line 143
    const/16 v0, 0x14

    .line 144
    .line 145
    aput-object v4, v8, v0

    .line 146
    .line 147
    const/16 v0, 0x15

    .line 148
    .line 149
    aput-object v5, v8, v0

    .line 150
    .line 151
    const/16 v0, 0x16

    .line 152
    .line 153
    aput-object v11, v8, v0

    .line 154
    .line 155
    const/16 v0, 0x17

    .line 156
    .line 157
    aput-object v11, v8, v0

    .line 158
    .line 159
    const/16 v0, 0x18

    .line 160
    .line 161
    aput-object v11, v8, v0

    .line 162
    .line 163
    const/16 v0, 0x19

    .line 164
    .line 165
    aput-object v11, v8, v0

    .line 166
    .line 167
    const/16 v0, 0x1a

    .line 168
    .line 169
    aput-object v11, v8, v0

    .line 170
    .line 171
    const/16 v0, 0x1b

    .line 172
    .line 173
    aput-object v11, v8, v0

    .line 174
    .line 175
    const/16 v0, 0x1c

    .line 176
    .line 177
    aput-object v6, v8, v0

    .line 178
    .line 179
    const/16 v0, 0x1d

    .line 180
    .line 181
    aput-object v11, v8, v0

    .line 182
    .line 183
    const/16 v0, 0x1e

    .line 184
    .line 185
    aput-object v11, v8, v0

    .line 186
    .line 187
    const/16 v0, 0x1f

    .line 188
    .line 189
    aput-object v11, v8, v0

    .line 190
    .line 191
    const/16 v0, 0x20

    .line 192
    .line 193
    aput-object v7, v8, v0

    .line 194
    .line 195
    const/16 v0, 0x21

    .line 196
    .line 197
    aput-object v1, v8, v0

    .line 198
    .line 199
    sput-object v8, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 200
    .line 201
    return-void
.end method

.method public constructor <init>()V
    .locals 38

    .line 1
    const/16 v36, 0x1

    const/16 v37, 0x0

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

    const-wide/16 v17, 0x0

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

    const/16 v35, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v37}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;Lfti0;Lfti0;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    .line 3
    sget-object p3, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 4
    :goto_c
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    goto :goto_d

    :cond_c
    move-object/from16 p3, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p3, p1, 0x2000

    const/4 p4, 0x1

    if-nez p3, :cond_d

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    goto :goto_e

    :cond_d
    move/from16 p3, p16

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    :goto_e
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    goto :goto_f

    :cond_e
    move/from16 p3, p17

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    :goto_f
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    const/16 p3, 0x37

    :goto_10
    iput p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    goto :goto_11

    :cond_f
    move/from16 p3, p18

    goto :goto_10

    :goto_11
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    const-wide/16 p3, 0x37

    :goto_12
    iput-wide p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    goto :goto_13

    :cond_10
    move-wide/from16 p3, p19

    goto :goto_12

    :goto_13
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    goto :goto_14

    :cond_11
    move-object/from16 p3, p21

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    :goto_14
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    goto :goto_15

    :cond_12
    move-object/from16 p3, p22

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    :goto_15
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    const/4 p4, 0x0

    if-nez p3, :cond_13

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    goto :goto_16

    :cond_13
    move/from16 p3, p23

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    :goto_16
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    goto :goto_17

    :cond_14
    move-object/from16 p3, p24

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    :goto_17
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    goto :goto_18

    :cond_15
    move-object/from16 p3, p25

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    :goto_18
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    goto :goto_19

    :cond_16
    move-object/from16 p3, p26

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    :goto_19
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    goto :goto_1a

    :cond_17
    move/from16 p3, p27

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    :goto_1a
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    goto :goto_1b

    :cond_18
    move/from16 p3, p28

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    :goto_1b
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    goto :goto_1c

    :cond_19
    move/from16 p3, p29

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    :goto_1c
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    .line 5
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 6
    :goto_1d
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    goto :goto_1e

    :cond_1a
    move-object/from16 p3, p30

    goto :goto_1d

    :goto_1e
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    .line 7
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 8
    :goto_1f
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    goto :goto_20

    :cond_1b
    move-object/from16 p3, p31

    goto :goto_1f

    :goto_20
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    .line 9
    sget-object p3, Ld1x;->a:Ld1x;

    .line 10
    :goto_21
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    goto :goto_22

    :cond_1c
    move-object/from16 p3, p32

    goto :goto_21

    :goto_22
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    goto :goto_23

    :cond_1d
    move-object/from16 p3, p33

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    :goto_23
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    goto :goto_24

    :cond_1e
    move-object/from16 p3, p34

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    :goto_24
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    goto :goto_25

    :cond_1f
    move-object/from16 p1, p35

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    :goto_25
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    .line 11
    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    .line 12
    :goto_26
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->displayedText:Lfti0;

    goto :goto_27

    :cond_20
    move-object/from16 p1, p36

    goto :goto_26

    :goto_27
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    .line 13
    new-instance p1, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    invoke-direct {p1, p4, p4}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;-><init>(II)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    .line 14
    :goto_28
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->playbackState:Lfti0;

    return-void

    :cond_21
    move-object/from16 p1, p37

    goto :goto_28
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V
    .locals 5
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lphysicswallah/ai/video_copilot/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p22    # Lphysicswallah/ai/video_copilot/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/b;",
            "ZZIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lphysicswallah/ai/video_copilot/domain/models/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;[B",
            "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p13

    move-object/from16 v1, p28

    move-object/from16 v2, p29

    move-object/from16 v3, p30

    const-string v4, "messageType"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "linkQuestionText"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "linkQuestionId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "segments"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    .line 24
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 26
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 27
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    move/from16 p1, p14

    .line 29
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    move/from16 p1, p15

    .line 30
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    move/from16 p1, p16

    .line 31
    iput p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    move-wide/from16 p1, p17

    .line 32
    iput-wide p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    move-object/from16 p1, p19

    .line 33
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 34
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    move/from16 p1, p21

    .line 35
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    move-object/from16 p1, p22

    .line 36
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    move-object/from16 p1, p23

    .line 37
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    move-object/from16 p1, p24

    .line 38
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    move/from16 p1, p25

    .line 39
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    move/from16 p1, p26

    .line 40
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    move/from16 p1, p27

    .line 41
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 42
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 43
    iput-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 44
    iput-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    move-object/from16 p1, p31

    .line 45
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    move-object/from16 p1, p32

    .line 46
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    move-object/from16 p1, p33

    .line 47
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 48
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 49
    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->displayedText:Lfti0;

    .line 50
    new-instance p1, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;-><init>(II)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->playbackState:Lfti0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p35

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

    .line 51
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    const/16 v16, 0x1

    if-eqz v15, :cond_d

    move/from16 v15, v16

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move/from16 v2, v16

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x37

    goto :goto_f

    :cond_f
    move/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const-wide/16 v18, 0x37

    goto :goto_10

    :cond_10
    move-wide/from16 v18, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p19

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v21, p20

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    const/16 v23, 0x0

    if-eqz v22, :cond_13

    move/from16 v22, v23

    goto :goto_13

    :cond_13
    move/from16 v22, p21

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    const/16 v24, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v24, p22

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    const/16 v25, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v25, p23

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    const/16 v26, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v26, p24

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    move/from16 v27, v23

    goto :goto_17

    :cond_17
    move/from16 v27, p25

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    move/from16 v28, v23

    goto :goto_18

    :cond_18
    move/from16 v28, p26

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    goto :goto_19

    :cond_19
    move/from16 v23, p27

    :goto_19
    const/high16 v29, 0x4000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1a

    .line 52
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1a

    :cond_1a
    move-object/from16 v29, p28

    :goto_1a
    const/high16 v30, 0x8000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1b

    .line 53
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1b

    :cond_1b
    move-object/from16 v30, p29

    :goto_1b
    const/high16 v31, 0x10000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1c

    .line 54
    sget-object v31, Ld1x;->a:Ld1x;

    goto :goto_1c

    :cond_1c
    move-object/from16 v31, p30

    :goto_1c
    const/high16 v32, 0x20000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1d

    const/16 v32, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v32, p31

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, v0, v33

    if-eqz v33, :cond_1e

    const/16 v33, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v33, p32

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v0, v0, v34

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    if-eqz v16, :cond_20

    const/16 p35, 0x0

    :goto_20
    move-object/from16 p1, p0

    move-object/from16 p34, v0

    move-object/from16 p2, v1

    move/from16 p16, v2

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

    move/from16 p17, v17

    move-wide/from16 p18, v18

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move/from16 p22, v22

    move/from16 p28, v23

    move-object/from16 p23, v24

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move/from16 p26, v27

    move/from16 p27, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move-object/from16 p32, v32

    move-object/from16 p33, v33

    goto :goto_21

    :cond_20
    move-object/from16 p35, p34

    goto :goto_20

    .line 55
    :goto_21
    invoke-direct/range {p1 .. p35}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/b;->Companion:Lphysicswallah/ai/video_copilot/domain/models/b$b;

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/b$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/c;->Companion:Lphysicswallah/ai/video_copilot/domain/models/c$a;

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/c$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Ll980;->a:Ll980;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/Segment$a;->a:Lphysicswallah/ai/video_copilot/domain/models/Segment$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    new-instance v0, Lzfs0;

    .line 2
    .line 3
    const-class v1, Lfti0;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    new-instance v0, Lzfs0;

    .line 2
    .line 3
    const-class v1, Lfti0;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p35, v16

    move/from16 p3, v1

    move/from16 p2, v2

    if-eqz v16, :cond_10

    iget-wide v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p35, v16

    move-wide/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p35, v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v2, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p35, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p35, v16

    move/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p35, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p35, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p35, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p35, v16

    move/from16 p11, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p35, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p35, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p35, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p35, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p35, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p35, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p35, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p19, v1

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    move-object/from16 p34, p19

    move-object/from16 p35, v1

    :goto_20
    move-object/from16 p20, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p21, v2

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

    move/from16 p16, p2

    move/from16 p17, p3

    move-wide/from16 p18, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p35, p34

    move-object/from16 p34, v1

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p35}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->_childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAudioAmplitudes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAudioDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAudioUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAudio_chunk$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAuthorId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategoryType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChunkId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getField$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLatexTypingSpeed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLinkQuestionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLinkQuestionText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnBoardingMessageType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResponseId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScreenshotBytes$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getSegments$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowNewTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowTypeWriterAnim$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSmeRoutingFeedback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeWriterAnimCompleted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypingSpeed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUploadedUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserMessageInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFeedbackMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isOnboardingMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSmeMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v2, 0x1

    .line 23
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v3, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v3, 0x2

    .line 42
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v4, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v3, 0x3

    .line 61
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v4, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v3, 0x4

    .line 80
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v4, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v3, 0x5

    .line 99
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v4, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v4, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v3, 0x6

    .line 118
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v4, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v3, 0x7

    .line 137
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v4, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v4, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v3, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v4, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v3, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v4, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v4, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    const/16 v3, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_14

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_14
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v4, :cond_15

    .line 207
    .line 208
    :goto_a
    sget-object v4, Lmz81;->a:Lmz81;

    .line 209
    .line 210
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_15
    const/16 v3, 0xb

    .line 216
    .line 217
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_16

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_16
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v4, :cond_17

    .line 227
    .line 228
    :goto_b
    sget-object v4, Lmz81;->a:Lmz81;

    .line 229
    .line 230
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_17
    const/16 v3, 0xc

    .line 236
    .line 237
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_18

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_18
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 245
    .line 246
    sget-object v5, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 247
    .line 248
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_19

    .line 253
    .line 254
    :goto_c
    aget-object v4, v0, v3

    .line 255
    .line 256
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lu741;

    .line 261
    .line 262
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 263
    .line 264
    invoke-interface {p1, p2, v3, v4, v5}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    const/16 v3, 0xd

    .line 268
    .line 269
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_1a

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_1a
    iget-boolean v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    .line 277
    .line 278
    if-eq v4, v2, :cond_1b

    .line 279
    .line 280
    :goto_d
    iget-boolean v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    .line 281
    .line 282
    invoke-interface {p1, p2, v3, v4}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 283
    .line 284
    .line 285
    :cond_1b
    const/16 v3, 0xe

    .line 286
    .line 287
    invoke-interface {p1, p2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_1c

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_1c
    iget-boolean v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    .line 295
    .line 296
    if-eq v4, v2, :cond_1d

    .line 297
    .line 298
    :goto_e
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    .line 299
    .line 300
    invoke-interface {p1, p2, v3, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 301
    .line 302
    .line 303
    :cond_1d
    const/16 v2, 0xf

    .line 304
    .line 305
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_1e

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_1e
    iget v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    .line 313
    .line 314
    const/16 v4, 0x37

    .line 315
    .line 316
    if-eq v3, v4, :cond_1f

    .line 317
    .line 318
    :goto_f
    iget v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    .line 319
    .line 320
    invoke-interface {p1, v2, v3, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 321
    .line 322
    .line 323
    :cond_1f
    const/16 v2, 0x10

    .line 324
    .line 325
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_20

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_20
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    .line 333
    .line 334
    const-wide/16 v5, 0x37

    .line 335
    .line 336
    cmp-long v3, v3, v5

    .line 337
    .line 338
    if-eqz v3, :cond_21

    .line 339
    .line 340
    :goto_10
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    .line 341
    .line 342
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 343
    .line 344
    .line 345
    :cond_21
    const/16 v2, 0x11

    .line 346
    .line 347
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_22

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_22
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v3, :cond_23

    .line 357
    .line 358
    :goto_11
    sget-object v3, Lmz81;->a:Lmz81;

    .line 359
    .line 360
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_23
    const/16 v2, 0x12

    .line 366
    .line 367
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_24

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_24
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v3, :cond_25

    .line 377
    .line 378
    :goto_12
    sget-object v3, Lmz81;->a:Lmz81;

    .line 379
    .line 380
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_25
    const/16 v2, 0x13

    .line 386
    .line 387
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_26

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_26
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    .line 395
    .line 396
    if-eqz v3, :cond_27

    .line 397
    .line 398
    :goto_13
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    .line 399
    .line 400
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 401
    .line 402
    .line 403
    :cond_27
    const/16 v2, 0x14

    .line 404
    .line 405
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_28

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_28
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 413
    .line 414
    if-eqz v3, :cond_29

    .line 415
    .line 416
    :goto_14
    aget-object v3, v0, v2

    .line 417
    .line 418
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lu741;

    .line 423
    .line 424
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 425
    .line 426
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_29
    const/16 v2, 0x15

    .line 430
    .line 431
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_2a

    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_2a
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    .line 439
    .line 440
    if-eqz v3, :cond_2b

    .line 441
    .line 442
    :goto_15
    aget-object v3, v0, v2

    .line 443
    .line 444
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lu741;

    .line 449
    .line 450
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_2b
    const/16 v2, 0x16

    .line 456
    .line 457
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_2c

    .line 462
    .line 463
    goto :goto_16

    .line 464
    :cond_2c
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    .line 465
    .line 466
    if-eqz v3, :cond_2d

    .line 467
    .line 468
    :goto_16
    sget-object v3, Ldxe0;->a:Ldxe0;

    .line 469
    .line 470
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    .line 471
    .line 472
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_2d
    const/16 v2, 0x17

    .line 476
    .line 477
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_2e

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_2e
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    .line 485
    .line 486
    if-eqz v3, :cond_2f

    .line 487
    .line 488
    :goto_17
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    .line 489
    .line 490
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 491
    .line 492
    .line 493
    :cond_2f
    const/16 v2, 0x18

    .line 494
    .line 495
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_30

    .line 500
    .line 501
    goto :goto_18

    .line 502
    :cond_30
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    .line 503
    .line 504
    if-eqz v3, :cond_31

    .line 505
    .line 506
    :goto_18
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    .line 507
    .line 508
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 509
    .line 510
    .line 511
    :cond_31
    const/16 v2, 0x19

    .line 512
    .line 513
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_32

    .line 518
    .line 519
    goto :goto_19

    .line 520
    :cond_32
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 521
    .line 522
    if-eqz v3, :cond_33

    .line 523
    .line 524
    :goto_19
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 525
    .line 526
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 527
    .line 528
    .line 529
    :cond_33
    const/16 v2, 0x1a

    .line 530
    .line 531
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_34

    .line 536
    .line 537
    goto :goto_1a

    .line 538
    :cond_34
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 539
    .line 540
    sget-object v4, Lzx81;->a:Lzx81;

    .line 541
    .line 542
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-nez v3, :cond_35

    .line 551
    .line 552
    :goto_1a
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_35
    const/16 v2, 0x1b

    .line 558
    .line 559
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_36

    .line 564
    .line 565
    goto :goto_1b

    .line 566
    :cond_36
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 567
    .line 568
    sget-object v4, Lzx81;->a:Lzx81;

    .line 569
    .line 570
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-nez v3, :cond_37

    .line 579
    .line 580
    :goto_1b
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_37
    const/16 v2, 0x1c

    .line 586
    .line 587
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_38

    .line 592
    .line 593
    goto :goto_1c

    .line 594
    :cond_38
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 595
    .line 596
    sget-object v4, Ld1x;->a:Ld1x;

    .line 597
    .line 598
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_39

    .line 603
    .line 604
    :goto_1c
    aget-object v3, v0, v2

    .line 605
    .line 606
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lu741;

    .line 611
    .line 612
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 613
    .line 614
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_39
    const/16 v2, 0x1d

    .line 618
    .line 619
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_3a

    .line 624
    .line 625
    goto :goto_1d

    .line 626
    :cond_3a
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 627
    .line 628
    if-eqz v3, :cond_3b

    .line 629
    .line 630
    :goto_1d
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;

    .line 631
    .line 632
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 633
    .line 634
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_3b
    const/16 v2, 0x1e

    .line 638
    .line 639
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_3c

    .line 644
    .line 645
    goto :goto_1e

    .line 646
    :cond_3c
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 647
    .line 648
    if-eqz v3, :cond_3d

    .line 649
    .line 650
    :goto_1e
    sget-object v3, Lmz81;->a:Lmz81;

    .line 651
    .line 652
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_3d
    const/16 v2, 0x1f

    .line 658
    .line 659
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_3e

    .line 664
    .line 665
    goto :goto_1f

    .line 666
    :cond_3e
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 667
    .line 668
    if-eqz v3, :cond_3f

    .line 669
    .line 670
    :goto_1f
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo$a;->a:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo$a;

    .line 671
    .line 672
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 673
    .line 674
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_3f
    const/16 v2, 0x20

    .line 678
    .line 679
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_40

    .line 684
    .line 685
    goto :goto_20

    .line 686
    :cond_40
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->displayedText:Lfti0;

    .line 687
    .line 688
    const-string v4, ""

    .line 689
    .line 690
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_41

    .line 699
    .line 700
    :goto_20
    aget-object v3, v0, v2

    .line 701
    .line 702
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Lu741;

    .line 707
    .line 708
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->displayedText:Lfti0;

    .line 709
    .line 710
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_41
    const/16 v2, 0x21

    .line 714
    .line 715
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_42

    .line 720
    .line 721
    goto :goto_21

    .line 722
    :cond_42
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->playbackState:Lfti0;

    .line 723
    .line 724
    new-instance v4, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    .line 725
    .line 726
    invoke-direct {v4, v1, v1}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;-><init>(II)V

    .line 727
    .line 728
    .line 729
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_43

    .line 738
    .line 739
    :goto_21
    aget-object v0, v0, v2

    .line 740
    .line 741
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lu741;

    .line 746
    .line 747
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->playbackState:Lfti0;

    .line 748
    .line 749
    invoke-interface {p1, p2, v2, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_43
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lphysicswallah/ai/video_copilot/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    return v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    return-wide v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    return v0
.end method

.method public final component21()Lphysicswallah/ai/video_copilot/domain/models/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    return v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    return-object v0
.end method

.method public final component31()Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
    .locals 36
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lphysicswallah/ai/video_copilot/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p22    # Lphysicswallah/ai/video_copilot/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/b;",
            "ZZIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lphysicswallah/ai/video_copilot/domain/models/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;[B",
            "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;",
            ")",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "messageType"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkQuestionText"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkQuestionId"

    move-object/from16 v2, p29

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    move-object/from16 v3, p30

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v35}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    iget-wide v5, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAudioAmplitudes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudio_chunk()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayedText()Lfti0;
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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->displayedText:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getField()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatexTypingSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLinkQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinkQuestionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageType()Lphysicswallah/ai/video_copilot/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnBoardingMessageType()Lphysicswallah/ai/video_copilot/domain/models/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->playbackState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenshotBytes()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowNewTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowTypeWriterAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSmeRoutingFeedback()Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWriterAnimCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTypingSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUploadedUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserMessageInfo()Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_a
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_b
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v2

    .line 147
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v0

    .line 154
    mul-int/2addr v3, v2

    .line 155
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    .line 156
    .line 157
    const/16 v4, 0x4d5

    .line 158
    .line 159
    const/16 v5, 0x4cf

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    move v0, v5

    .line 164
    goto :goto_c

    .line 165
    :cond_c
    move v0, v4

    .line 166
    :goto_c
    add-int/2addr v3, v0

    .line 167
    mul-int/2addr v3, v2

    .line 168
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    move v0, v5

    .line 173
    goto :goto_d

    .line 174
    :cond_d
    move v0, v4

    .line 175
    :goto_d
    add-int/2addr v3, v0

    .line 176
    mul-int/2addr v3, v2

    .line 177
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    .line 178
    .line 179
    add-int/2addr v3, v0

    .line 180
    mul-int/2addr v3, v2

    .line 181
    iget-wide v6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    .line 182
    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    ushr-long v8, v6, v0

    .line 186
    .line 187
    xor-long/2addr v6, v8

    .line 188
    long-to-int v0, v6

    .line 189
    add-int/2addr v3, v0

    .line 190
    mul-int/2addr v3, v2

    .line 191
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    move v0, v1

    .line 196
    goto :goto_e

    .line 197
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_e
    add-int/2addr v3, v0

    .line 202
    mul-int/2addr v3, v2

    .line 203
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v0, :cond_f

    .line 206
    .line 207
    move v0, v1

    .line 208
    goto :goto_f

    .line 209
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :goto_f
    add-int/2addr v3, v0

    .line 214
    mul-int/2addr v3, v2

    .line 215
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    .line 216
    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    move v0, v5

    .line 220
    goto :goto_10

    .line 221
    :cond_10
    move v0, v4

    .line 222
    :goto_10
    add-int/2addr v3, v0

    .line 223
    mul-int/2addr v3, v2

    .line 224
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 225
    .line 226
    if-nez v0, :cond_11

    .line 227
    .line 228
    move v0, v1

    .line 229
    goto :goto_11

    .line 230
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :goto_11
    add-int/2addr v3, v0

    .line 235
    mul-int/2addr v3, v2

    .line 236
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    .line 237
    .line 238
    if-nez v0, :cond_12

    .line 239
    .line 240
    move v0, v1

    .line 241
    goto :goto_12

    .line 242
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    :goto_12
    add-int/2addr v3, v0

    .line 247
    mul-int/2addr v3, v2

    .line 248
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    .line 249
    .line 250
    if-nez v0, :cond_13

    .line 251
    .line 252
    move v0, v1

    .line 253
    goto :goto_13

    .line 254
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    :goto_13
    add-int/2addr v3, v0

    .line 259
    mul-int/2addr v3, v2

    .line 260
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    .line 261
    .line 262
    if-eqz v0, :cond_14

    .line 263
    .line 264
    move v0, v5

    .line 265
    goto :goto_14

    .line 266
    :cond_14
    move v0, v4

    .line 267
    :goto_14
    add-int/2addr v3, v0

    .line 268
    mul-int/2addr v3, v2

    .line 269
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    .line 270
    .line 271
    if-eqz v0, :cond_15

    .line 272
    .line 273
    move v0, v5

    .line 274
    goto :goto_15

    .line 275
    :cond_15
    move v0, v4

    .line 276
    :goto_15
    add-int/2addr v3, v0

    .line 277
    mul-int/2addr v3, v2

    .line 278
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 279
    .line 280
    if-eqz v0, :cond_16

    .line 281
    .line 282
    move v4, v5

    .line 283
    :cond_16
    add-int/2addr v3, v4

    .line 284
    mul-int/2addr v3, v2

    .line 285
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v3, v2, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 298
    .line 299
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    .line 304
    .line 305
    if-nez v3, :cond_17

    .line 306
    .line 307
    move v3, v1

    .line 308
    goto :goto_16

    .line 309
    :cond_17
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_16
    add-int/2addr v0, v3

    .line 314
    mul-int/2addr v0, v2

    .line 315
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 316
    .line 317
    if-nez v3, :cond_18

    .line 318
    .line 319
    move v3, v1

    .line 320
    goto :goto_17

    .line 321
    :cond_18
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_17
    add-int/2addr v0, v3

    .line 326
    mul-int/2addr v0, v2

    .line 327
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v3, :cond_19

    .line 330
    .line 331
    move v3, v1

    .line 332
    goto :goto_18

    .line 333
    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_18
    add-int/2addr v0, v3

    .line 338
    mul-int/2addr v0, v2

    .line 339
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 340
    .line 341
    if-nez v2, :cond_1a

    .line 342
    .line 343
    goto :goto_19

    .line 344
    :cond_1a
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;->hashCode()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    :goto_19
    add-int/2addr v0, v1

    .line 349
    return v0
.end method

.method public final initPlayBackState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->playbackState:Lfti0;

    .line 2
    .line 3
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    .line 4
    .line 5
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    invoke-direct {v1, v2, v3}, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final isFeedbackMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOnboardingMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSmeMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAudioAmplitudes(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDuration(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setCategoryType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedbackMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLatexTypingSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLinkQuestionId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLinkQuestionText(Ljava/lang/String;)V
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
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMsgCategoryType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "catType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResponseId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSegment(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "newSegments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->initPlayBackState()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setShowNewTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSmeMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTypingSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUserMessage(Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V
    .locals 0
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserMessageInfo(Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;)V
    .locals 0
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->chunkId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->authorId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->success:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->imageUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->field:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audio_chunk:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 28
    .line 29
    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showTypeWriterAnim:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typeWriterAnimCompleted:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->typingSpeed:I

    .line 36
    .line 37
    move/from16 v17, v14

    .line 38
    .line 39
    move/from16 v18, v15

    .line 40
    .line 41
    iget-wide v14, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->latexTypingSpeed:J

    .line 42
    .line 43
    move-wide/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->responseId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->uploadedUrl:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v21, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage:Z

    .line 52
    .line 53
    move/from16 v22, v15

    .line 54
    .line 55
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->onBoardingMessageType:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 56
    .line 57
    move-object/from16 v23, v15

    .line 58
    .line 59
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioAmplitudes:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v24, v15

    .line 62
    .line 63
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->audioDuration:Ljava/lang/Long;

    .line 64
    .line 65
    move-object/from16 v25, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage:Z

    .line 68
    .line 69
    move/from16 v26, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isFeedbackMessage:Z

    .line 72
    .line 73
    move/from16 v27, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->showNewTag:Z

    .line 76
    .line 77
    move/from16 v28, v15

    .line 78
    .line 79
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionText:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v15

    .line 82
    .line 83
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->linkQuestionId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v30, v15

    .line 86
    .line 87
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->segments:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v31, v15

    .line 90
    .line 91
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->screenshotBytes:[B

    .line 92
    .line 93
    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->smeRoutingFeedback:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->categoryType:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->userMessageInfo:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 108
    .line 109
    const-string v0, ", id="

    .line 110
    .line 111
    move-object/from16 v35, v15

    .line 112
    .line 113
    const-string v15, ", messageId="

    .line 114
    .line 115
    move-object/from16 v36, v14

    .line 116
    .line 117
    const-string v14, "VideoCopilotMessage(chunkId="

    .line 118
    .line 119
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, ", authorId="

    .line 124
    .line 125
    const-string v2, ", status="

    .line 126
    .line 127
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", success="

    .line 131
    .line 132
    const-string v2, ", type="

    .line 133
    .line 134
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", text="

    .line 138
    .line 139
    const-string v2, ", audioUrl="

    .line 140
    .line 141
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", imageUrl="

    .line 145
    .line 146
    const-string v2, ", field="

    .line 147
    .line 148
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", audio_chunk="

    .line 152
    .line 153
    const-string v2, ", messageType="

    .line 154
    .line 155
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", showTypeWriterAnim="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move/from16 v1, v17

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", typeWriterAnimCompleted="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", typingSpeed="

    .line 177
    .line 178
    const-string v2, ", latexTypingSpeed="

    .line 179
    .line 180
    move/from16 v3, v16

    .line 181
    .line 182
    move/from16 v4, v18

    .line 183
    .line 184
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", responseId="

    .line 188
    .line 189
    move-wide/from16 v2, v19

    .line 190
    .line 191
    move-object/from16 v4, v36

    .line 192
    .line 193
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", uploadedUrl="

    .line 197
    .line 198
    const-string v2, ", isOnboardingMessage="

    .line 199
    .line 200
    move-object/from16 v3, v21

    .line 201
    .line 202
    move/from16 v4, v22

    .line 203
    .line 204
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", onBoardingMessageType="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v23

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", audioAmplitudes="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v24

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", audioDuration="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v25

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", isSmeMessage="

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move/from16 v1, v26

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ", isFeedbackMessage="

    .line 248
    .line 249
    const-string v2, ", showNewTag="

    .line 250
    .line 251
    move/from16 v3, v27

    .line 252
    .line 253
    move/from16 v4, v28

    .line 254
    .line 255
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 256
    .line 257
    .line 258
    const-string v1, ", linkQuestionText="

    .line 259
    .line 260
    const-string v2, ", linkQuestionId="

    .line 261
    .line 262
    move-object/from16 v3, v29

    .line 263
    .line 264
    move-object/from16 v4, v30

    .line 265
    .line 266
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v1, ", segments="

    .line 270
    .line 271
    const-string v2, ", screenshotBytes="

    .line 272
    .line 273
    move-object/from16 v3, v31

    .line 274
    .line 275
    move-object/from16 v4, v32

    .line 276
    .line 277
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    const-string v1, ", smeRoutingFeedback="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v33

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", categoryType="

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v34

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ", userMessageInfo="

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v35

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ")"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0
.end method
