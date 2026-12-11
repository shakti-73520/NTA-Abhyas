.class public final Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0003\u0008\u0099\u0001\n\u0002\u0010\u0002\n\u0002\u0008E\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0005\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\u0012\u0008\u0002\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0006\u0012\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u00100\u001a\u000201\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0006\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0006\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u00107\u001a\u00020\u0003\u0012\u0006\u00108\u001a\u00020\u0003\u0012\u0006\u00109\u001a\u00020\u0003\u0012\u0006\u0010:\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010?\u001a\u00020\u0003\u0012\u0006\u0010@\u001a\u00020\u0003\u0012\u0008\u0010A\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010B\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010C\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010D\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010E\u001a\u0004\u0018\u00010F\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0007\u0010\u00ca\u0001\u001a\u00020\u0006J\u0007\u0010\u00d0\u0001\u001a\u00020\u0003J\t\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u0003J\u0007\u0010\u00d2\u0001\u001a\u00020\u0006J\u0007\u0010\u00d3\u0001\u001a\u00020\u0003J\u0007\u0010\u00d4\u0001\u001a\u00020\u0003J\u0007\u0010\u00d5\u0001\u001a\u00020\u0006J\u0007\u0010\u00d6\u0001\u001a\u00020\u0006J\u0007\u0010\u00d7\u0001\u001a\u00020\u0003J\u0007\u0010\u00d8\u0001\u001a\u00020\u0003J\u0007\u0010\u00d9\u0001\u001a\u00020\u0006J\u0007\u0010\u00da\u0001\u001a\u00020\u0006J\u0007\u0010\u00db\u0001\u001a\u00020\u0006J\u0007\u0010\u00dc\u0001\u001a\u00020\u0003J\u0007\u0010\u00dd\u0001\u001a\u00020\u0003J\u0007\u0010\u00de\u0001\u001a\u00020\u0006J\u0013\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\t\u0008\u0002\u0010\u00e1\u0001\u001a\u00020\u0003J\u0007\u0010\u00e2\u0001\u001a\u00020\u0006J\u0007\u0010\u00e3\u0001\u001a\u00020\u0006J\u0007\u0010\u00e4\u0001\u001a\u00020\u0006J\u0007\u0010\u00e5\u0001\u001a\u00020\u0006J\u0007\u0010\u00e6\u0001\u001a\u00020\u0006J\t\u0010\u00e7\u0001\u001a\u00020\u0006H\u0002J\u0007\u0010\u00e8\u0001\u001a\u00020\u0006J\u000c\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ea\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u000c\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ed\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ef\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0014\u0010\u00f0\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000cH\u00c6\u0003J\u000c\u0010\u00f1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f2\u0001\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0011\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u00f4\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u00f6\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u000c\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00f9\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u000c\u0010\u00fa\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0014\u0010\u00fb\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u000cH\u00c6\u0003J\u000c\u0010\u00fc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000c\u0010\u00fe\u0001\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u000c\u0010\u00ff\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0080\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0081\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0014\u0010\u0082\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000cH\u00c6\u0003J\u000c\u0010\u0083\u0002\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u0014\u0010\u0084\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u000cH\u00c6\u0003J\u000c\u0010\u0085\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0002\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u000c\u0010\u0087\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0088\u0002\u001a\u00020\u0006H\u00c6\u0003J\u0012\u0010\u0089\u0002\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u000cH\u00c6\u0003J\n\u0010\u008a\u0002\u001a\u00020\u0006H\u00c6\u0003J\u000c\u0010\u008b\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008c\u0002\u001a\u000201H\u00c6\u0003J\n\u0010\u008d\u0002\u001a\u00020\u0006H\u00c6\u0003J\u000c\u0010\u008e\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008f\u0002\u001a\u00020\u0006H\u00c6\u0003J\u000c\u0010\u0090\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0091\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0092\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0093\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0094\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0096\u0002\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010\u0097\u0002\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0012\u0010\u0098\u0002\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003J\u0011\u0010\u0099\u0002\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\n\u0010\u009a\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009b\u0002\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u009c\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u009d\u0002\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u009e\u0002\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u009f\u0002\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u000c\u0010\u00a0\u0002\u001a\u0004\u0018\u00010FH\u00c6\u0003J\u000c\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a2\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00dc\u0005\u0010\u00a3\u0002\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000c2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\u0012\u0008\u0002\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u000c2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010+\u001a\u00020\u00062\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u000c2\u0008\u0008\u0002\u0010.\u001a\u00020\u00062\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u00100\u001a\u0002012\u0008\u0008\u0002\u00102\u001a\u00020\u00062\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u00104\u001a\u00020\u00062\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u00107\u001a\u00020\u00032\u0008\u0008\u0002\u00108\u001a\u00020\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u00032\u0008\u0008\u0002\u0010:\u001a\u00020\u00032\u0008\u0008\u0002\u0010;\u001a\u00020\u00062\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010?\u001a\u00020\u00032\u0008\u0008\u0002\u0010@\u001a\u00020\u00032\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010F2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00a4\u0002J\u0008\u0010\u00a5\u0002\u001a\u00030\u00a6\u0002J\u0016\u0010\u00a7\u0002\u001a\u00020\u00062\t\u0010\u00a8\u0002\u001a\u0004\u0018\u00010%H\u00d6\u0083\u0004J\u000c\u0010\u00a9\u0002\u001a\u00030\u00a6\u0002H\u00d6\u0081\u0004J\u000b\u0010\u00aa\u0002\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001c\u0010\u00ab\u0002\u001a\u00030\u00e0\u00012\u0008\u0010\u00ac\u0002\u001a\u00030\u00ad\u00022\u0008\u0010\u00ae\u0002\u001a\u00030\u00a6\u0002R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010L\"\u0004\u0008P\u0010NR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010L\"\u0004\u0008W\u0010NR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010L\"\u0004\u0008Y\u0010NR\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010L\"\u0004\u0008[\u0010NR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010L\"\u0004\u0008]\u0010NR$\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010L\"\u0004\u0008c\u0010NR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008\u0010\u0010R\"\u0004\u0008h\u0010TR\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008\u0011\u0010R\"\u0004\u0008i\u0010TR\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008\u0012\u0010R\"\u0004\u0008j\u0010TR\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008\u0013\u0010R\"\u0004\u0008k\u0010TR\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008\u0014\u0010R\"\u0004\u0008l\u0010TR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010L\"\u0004\u0008n\u0010NR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008o\u0010R\"\u0004\u0008p\u0010TR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010L\"\u0004\u0008r\u0010NR$\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010_\"\u0004\u0008t\u0010aR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010L\"\u0004\u0008v\u0010NR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u007f\u0010L\"\u0005\u0008\u0080\u0001\u0010NR\u001e\u0010 \u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010L\"\u0005\u0008\u0082\u0001\u0010NR\u001e\u0010!\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010L\"\u0005\u0008\u0084\u0001\u0010NR&\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010_\"\u0005\u0008\u0086\u0001\u0010aR(\u0010$\u001a\u0004\u0018\u00010%X\u0086\u000e\u00a2\u0006\u001a\n\u0000\u0012\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R.\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0018\n\u0000\u0012\u0006\u0008\u008d\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u008e\u0001\u0010_\"\u0005\u0008\u008f\u0001\u0010aR\u001e\u0010\'\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0090\u0001\u0010L\"\u0005\u0008\u0091\u0001\u0010NR \u0010(\u001a\u0004\u0018\u00010)X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001e\u0010*\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0096\u0001\u0010L\"\u0005\u0008\u0097\u0001\u0010NR\u0013\u0010+\u001a\u00020\u0006\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010,\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u000c\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010_R\u0012\u0010.\u001a\u00020\u0006\u00a2\u0006\t\n\u0000\u001a\u0005\u0008.\u0010\u0099\u0001R\u0014\u0010/\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009b\u0001\u0010LR\u0013\u00100\u001a\u000201\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0012\u00102\u001a\u00020\u0006\u00a2\u0006\t\n\u0000\u001a\u0005\u00082\u0010\u0099\u0001R\u0014\u00103\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009e\u0001\u0010LR\u0012\u00104\u001a\u00020\u0006\u00a2\u0006\t\n\u0000\u001a\u0005\u00084\u0010\u0099\u0001R\u0014\u00105\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009f\u0001\u0010LR\u0014\u00106\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a0\u0001\u0010LR\u001c\u00107\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a1\u0001\u0010L\"\u0005\u0008\u00a2\u0001\u0010NR\u001c\u00108\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a3\u0001\u0010L\"\u0005\u0008\u00a4\u0001\u0010NR\u001c\u00109\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a5\u0001\u0010L\"\u0005\u0008\u00a6\u0001\u0010NR\u001c\u0010:\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a7\u0001\u0010L\"\u0005\u0008\u00a8\u0001\u0010NR\u001d\u0010;\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008;\u0010\u0099\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001f\u0010<\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010U\u001a\u0004\u0008<\u0010R\"\u0005\u0008\u00ab\u0001\u0010TR$\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ac\u0001\u0010_\"\u0005\u0008\u00ad\u0001\u0010aR\u001f\u0010>\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010U\u001a\u0004\u0008>\u0010R\"\u0005\u0008\u00ae\u0001\u0010TR\u001c\u0010?\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00af\u0001\u0010L\"\u0005\u0008\u00b0\u0001\u0010NR\u001c\u0010@\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b1\u0001\u0010L\"\u0005\u0008\u00b2\u0001\u0010NR\u001e\u0010A\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b3\u0001\u0010L\"\u0005\u0008\u00b4\u0001\u0010NR\u001f\u0010B\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010U\u001a\u0004\u0008B\u0010R\"\u0005\u0008\u00b5\u0001\u0010TR\u001f\u0010C\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010U\u001a\u0004\u0008C\u0010R\"\u0005\u0008\u00b6\u0001\u0010TR\u001f\u0010D\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010U\u001a\u0004\u0008D\u0010R\"\u0005\u0008\u00b7\u0001\u0010TR \u0010E\u001a\u0004\u0018\u00010FX\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001e\u0010G\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00bc\u0001\u0010L\"\u0005\u0008\u00bd\u0001\u0010NR\u001e\u0010H\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00be\u0001\u0010L\"\u0005\u0008\u00bf\u0001\u0010NR\u001f\u0010\u00c0\u0001\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00c0\u0001\u0010\u0099\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00aa\u0001R\u0013\u0010\u00c2\u0001\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c3\u0001\u0010LR\u0013\u0010\u00c4\u0001\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c5\u0001\u0010LR\u0013\u0010\u00c6\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c7\u0001\u0010LR\u0013\u0010\u00c8\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c9\u0001\u0010LR\u0014\u0010\u00cb\u0001\u001a\u00020\u00068F\u00a2\u0006\u0008\u001a\u0006\u0008\u00cb\u0001\u0010\u0099\u0001R\u0013\u0010\u00cc\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cd\u0001\u0010LR\u0013\u0010\u00ce\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cf\u0001\u0010L\u00a8\u0006\u00af\u0002"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "webinarId",
        "attachTestCat",
        "",
        "board",
        "buddyRoomId",
        "classX",
        "endDate",
        "exam",
        "",
        "faqCat",
        "feeIdData",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;",
        "isBlocked",
        "isChatBlocked",
        "isPathshala",
        "isPurchased",
        "isBatchClubbing",
        "language",
        "markedAsNew",
        "metaText",
        "metaBatchesData",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
        "name",
        "previewImageData",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;",
        "programIdData",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;",
        "slug",
        "startDate",
        "stream",
        "teachersData",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
        "testCat",
        "",
        "testCats",
        "type",
        "config",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;",
        "priceLabel",
        "enableStudyMaterial",
        "studyMaterials",
        "Lcom/dashboard/model/batch/StudyMaterial;",
        "isKhazanaEnable",
        "khazanaProgramId",
        "maxWalletPoints",
        "",
        "isAvailableFromPoints",
        "byName",
        "isMahapack",
        "_packValidity",
        "_shortDescription",
        "notifyMeStatus",
        "registrationStartDate",
        "registrationEndDate",
        "masterBatchId",
        "isSelfLearning",
        "isBatchPlusEnabled",
        "fomoIcons",
        "isPlanEnabled",
        "ctaText",
        "formId",
        "amountTitle",
        "isMultilingual",
        "isVernacular",
        "isHinglish",
        "multilingualStrip",
        "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
        "relatedHinglishBatchId",
        "relatedMultiLingualBatchId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "getWebinarId",
        "setWebinarId",
        "getAttachTestCat",
        "()Ljava/lang/Boolean;",
        "setAttachTestCat",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getBoard",
        "setBoard",
        "getBuddyRoomId",
        "setBuddyRoomId",
        "getClassX",
        "setClassX",
        "getEndDate",
        "setEndDate",
        "getExam",
        "()Ljava/util/List;",
        "setExam",
        "(Ljava/util/List;)V",
        "getFaqCat",
        "setFaqCat",
        "getFeeIdData",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;",
        "setFeeIdData",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;)V",
        "setBlocked",
        "setChatBlocked",
        "setPathshala",
        "setPurchased",
        "setBatchClubbing",
        "getLanguage",
        "setLanguage",
        "getMarkedAsNew",
        "setMarkedAsNew",
        "getMetaText",
        "setMetaText",
        "getMetaBatchesData",
        "setMetaBatchesData",
        "getName",
        "setName",
        "getPreviewImageData",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;",
        "setPreviewImageData",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;)V",
        "getProgramIdData",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;",
        "setProgramIdData",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;)V",
        "getSlug",
        "setSlug",
        "getStartDate",
        "setStartDate",
        "getStream",
        "setStream",
        "getTeachersData",
        "setTeachersData",
        "getTestCat$annotations",
        "()V",
        "getTestCat",
        "()Ljava/lang/Object;",
        "setTestCat",
        "(Ljava/lang/Object;)V",
        "getTestCats$annotations",
        "getTestCats",
        "setTestCats",
        "getType",
        "setType",
        "getConfig",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;",
        "setConfig",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;)V",
        "getPriceLabel",
        "setPriceLabel",
        "getEnableStudyMaterial",
        "()Z",
        "getStudyMaterials",
        "getKhazanaProgramId",
        "getMaxWalletPoints",
        "()F",
        "getByName",
        "get_packValidity",
        "get_shortDescription",
        "getNotifyMeStatus",
        "setNotifyMeStatus",
        "getRegistrationStartDate",
        "setRegistrationStartDate",
        "getRegistrationEndDate",
        "setRegistrationEndDate",
        "getMasterBatchId",
        "setMasterBatchId",
        "setSelfLearning",
        "(Z)V",
        "setBatchPlusEnabled",
        "getFomoIcons",
        "setFomoIcons",
        "setPlanEnabled",
        "getCtaText",
        "setCtaText",
        "getFormId",
        "setFormId",
        "getAmountTitle",
        "setAmountTitle",
        "setMultilingual",
        "setVernacular",
        "setHinglish",
        "getMultilingualStrip",
        "()Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
        "setMultilingualStrip",
        "(Lcom/dashboard/bharatbatch/model/MultilingualStrip;)V",
        "getRelatedHinglishBatchId",
        "setRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "setRelatedMultiLingualBatchId",
        "isSelected",
        "setSelected",
        "packValidity",
        "getPackValidity",
        "shortDescription",
        "getShortDescription",
        "id",
        "getId",
        "batchName",
        "getBatchName",
        "isMarkedAsNew",
        "isPathshalaOrVidyapeethBatch",
        "purchaseText",
        "getPurchaseText",
        "tagText",
        "getTagText",
        "getByNameField",
        "loadStars",
        "isVisibleLoadStart",
        "loadTeachers",
        "loadClasses",
        "showClasses",
        "getTeachersAvailable",
        "getFeeIDFinalAmount",
        "getFinalAmountOrFree",
        "isShowRupeesSymbol",
        "getClassDataAvailable",
        "isPriceLabelPresent",
        "getPackValidityText",
        "getMahapackTitle",
        "isMahapackN",
        "setNotifyMeStatusN",
        "",
        "value",
        "isNotifyDisabled",
        "isUpComingBatch",
        "isBtnNotifyMe",
        "isFreeBatch",
        "isPremiumCohort",
        "isEBatchFree",
        "showLeadFiltrationPopUp",
        "component1",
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
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "component55",
        "component56",
        "component57",
        "component58",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;",
        "describeContents",
        "",
        "equals",
        "other",
        "hashCode",
        "toString",
        "writeToParcel",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "dashboard_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _packValidity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private amountTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private attachTestCat:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ctaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableStudyMaterial:Z

.field private endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private exam:Ljava/util/List;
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

.field private faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fomoIcons:Ljava/util/List;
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

.field private formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAvailableFromPoints:Z

.field private isBatchClubbing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBatchPlusEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isChatBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isHinglish:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isKhazanaEnable:Z

.field private final isMahapack:Z

.field private isMultilingual:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPlanEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSelected:Z

.field private isSelfLearning:Z

.field private isVernacular:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final khazanaProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private markedAsNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxWalletPoints:F

.field private metaBatchesData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private metaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private notifyMeStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packValidity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stream:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studyMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private teachersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private testCat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private testCats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private webinarId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p40

    move-object/from16 v1, p41

    move-object/from16 v2, p42

    move-object/from16 v3, p43

    move-object/from16 v4, p44

    move-object/from16 v5, p45

    move-object/from16 v6, p50

    move-object/from16 v7, p51

    const-string v8, "notifyMeStatus"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "registrationStartDate"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "registrationEndDate"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "masterBatchId"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ctaText"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "formId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 5
    iput-object p4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    move-object/from16 p1, p7

    .line 8
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    move-object/from16 p1, p10

    .line 11
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    move/from16 p1, p34

    .line 35
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    move/from16 p1, p36

    .line 37
    iput p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    move/from16 p1, p37

    .line 38
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    move/from16 p1, p39

    .line 40
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    .line 41
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 43
    iput-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 44
    iput-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 45
    iput-object v4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 46
    iput-object v5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    move/from16 p1, p46

    .line 47
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p48

    .line 49
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    move-object/from16 p1, p49

    .line 50
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 51
    iput-object v6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    .line 52
    iput-object v7, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    move-object/from16 p1, p52

    .line 53
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    move-object/from16 p1, p53

    .line 54
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    move-object/from16 p1, p54

    .line 55
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    move-object/from16 p1, p55

    .line 56
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    move-object/from16 p1, p56

    .line 57
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    move-object/from16 p1, p57

    .line 58
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 p1, p58

    .line 59
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 60
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->packValidity:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 61
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->shortDescription:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 63

    move/from16 v0, p59

    move/from16 v1, p60

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/16 v16, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v17, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v17, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/16 v18, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/16 v19, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v19, p15

    :goto_e
    const v2, 0x8000

    and-int v4, v0, v2

    if-eqz v4, :cond_f

    const/16 v20, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v20, p16

    :goto_f
    const/high16 v4, 0x10000

    and-int v21, v0, v4

    if-eqz v21, :cond_10

    const/16 v21, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v21, p17

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v22, p18

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_13

    const/16 v24, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v24, p20

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    const/16 v25, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v25, p21

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    const/16 v26, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v26, p22

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    const/16 v27, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v27, p23

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    const/16 v28, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v28, p24

    :goto_17
    const/high16 v29, 0x1000000

    and-int v30, v0, v29

    if-eqz v30, :cond_18

    const/16 v30, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v30, p25

    :goto_18
    const/high16 v31, 0x2000000

    and-int v32, v0, v31

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    const/16 v33, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    const/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p31

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    const/16 v38, 0x0

    if-eqz v0, :cond_1f

    move/from16 v0, v38

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v39, v1, 0x1

    if-eqz v39, :cond_20

    const/16 v39, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v39, p33

    :goto_20
    and-int/lit8 v40, v1, 0x2

    if-eqz v40, :cond_21

    move/from16 v40, v38

    goto :goto_21

    :cond_21
    move/from16 v40, p34

    :goto_21
    and-int/lit8 v41, v1, 0x4

    if-eqz v41, :cond_22

    .line 62
    sget-object v41, Lzx81;->a:Lzx81;

    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v41

    goto :goto_22

    :cond_22
    move-object/from16 v41, p35

    :goto_22
    and-int/lit8 v42, v1, 0x8

    if-eqz v42, :cond_23

    const/16 v42, 0x0

    goto :goto_23

    :cond_23
    move/from16 v42, p36

    :goto_23
    and-int/lit8 v43, v1, 0x10

    if-eqz v43, :cond_24

    move/from16 v43, v38

    goto :goto_24

    :cond_24
    move/from16 v43, p37

    :goto_24
    and-int/lit8 v44, v1, 0x20

    if-eqz v44, :cond_25

    const/16 v44, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v44, p38

    :goto_25
    and-int/lit8 v45, v1, 0x40

    if-eqz v45, :cond_26

    const/16 v45, 0x1

    goto :goto_26

    :cond_26
    move/from16 v45, p39

    :goto_26
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v2, p40

    :goto_27
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v3, p41

    :goto_28
    move/from16 p2, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_29

    move/from16 v50, v38

    goto :goto_29

    :cond_29
    move/from16 v50, p46

    :goto_29
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_2a

    .line 63
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v51, v4

    goto :goto_2a

    :cond_2a
    move-object/from16 v51, p47

    :goto_2a
    and-int v4, v1, p1

    if-eqz v4, :cond_2b

    .line 64
    sget-object v4, Ld1x;->a:Ld1x;

    move-object/from16 v52, v4

    goto :goto_2b

    :cond_2b
    move-object/from16 v52, p48

    :goto_2b
    and-int v4, v1, p2

    if-eqz v4, :cond_2c

    .line 65
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v53, v4

    goto :goto_2c

    :cond_2c
    move-object/from16 v53, p49

    :goto_2c
    and-int v4, v1, v29

    if-eqz v4, :cond_2d

    const/16 v61, 0x0

    goto :goto_2d

    :cond_2d
    move-object/from16 v61, p57

    :goto_2d
    and-int v1, v1, v31

    if-eqz v1, :cond_2e

    const/16 v62, 0x0

    :goto_2e
    move-object/from16 v4, p0

    move-object/from16 v46, p42

    move-object/from16 v47, p43

    move-object/from16 v48, p44

    move-object/from16 v49, p45

    move-object/from16 v54, p50

    move-object/from16 v55, p51

    move-object/from16 v56, p52

    move-object/from16 v57, p53

    move-object/from16 v58, p54

    move-object/from16 v59, p55

    move-object/from16 v60, p56

    move-object/from16 v29, v30

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move/from16 v38, v40

    move-object/from16 v39, v41

    move/from16 v40, v42

    move/from16 v41, v43

    move-object/from16 v42, v44

    move/from16 v43, v45

    move/from16 v36, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    goto :goto_2f

    :cond_2e
    move-object/from16 v62, p58

    goto :goto_2e

    .line 66
    :goto_2f
    invoke-direct/range {v4 .. v62}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p59

    move/from16 v2, p60

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p59, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p59, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p59, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p59, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p59, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p59, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p59, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p59, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p59, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p59, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p59, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p59, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p59, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p59, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p59, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p59, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move/from16 p23, v1

    if-eqz v23, :cond_24

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v2, v2, v16

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 p59, v2

    :goto_39
    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, v1

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move/from16 p33, p19

    move-object/from16 p34, p20

    move/from16 p35, p21

    move-object/from16 p36, p22

    move/from16 p37, p23

    move/from16 p38, p24

    move-object/from16 p39, p25

    move/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p16, v3

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3a

    :cond_39
    move-object/from16 p59, p58

    goto :goto_39

    :goto_3a
    invoke-virtual/range {p1 .. p59}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTestCat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestCats$annotations()V
    .locals 0

    return-void
.end method

.method private final isEBatchFree()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "E_BATCH"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isFreeBatch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static synthetic setNotifyMeStatusN$default(Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "ALREADY_REGISTERED"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->setNotifyMeStatusN(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    return-object v0
.end method

.method public final component22()Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component30()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    return v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    return v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()F
    .locals 1

    iget v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    return v0
.end method

.method public final component47()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component48()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component49()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component53()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component54()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component55()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component56()Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    return-object v0
.end method

.method public final component57()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component58()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
    .locals 60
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notifyMeStatus"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    move-object/from16 v2, p43

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    move-object/from16 v3, p44

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v4, p45

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaText"

    move-object/from16 v5, p50

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v6, p51

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v59}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    iget v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getAmountTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttachTestCat()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByNameField()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "<html>"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final getClassDataAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/util/List;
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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeIDFinalAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getTotalS()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getAmountWithDiscountS()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_2
    const-string v0, "0"

    .line 23
    .line 24
    return-object v0
.end method

.method public final getFeeIdData()Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinalAmountOrFree()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string v0, "Free"

    .line 38
    .line 39
    :cond_2
    return-object v0
.end method

.method public final getFomoIcons()Ljava/util/List;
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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getKhazanaProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackTitle()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v2

    .line 33
    :goto_0
    const-string v5, "MAHAPACK_NUDGE"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    const-string v3, "MAHAPCK_NUDGE"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :cond_4
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string v0, "MAHAPACK"

    .line 68
    .line 69
    :goto_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "toLowerCase(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_7

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lqy81;->f(C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    const/4 v3, 0x1

    .line 112
    const-string v4, "substring(...)"

    .line 113
    .line 114
    invoke-static {v3, v2, v0, v4, v1}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_7
    return-object v0
.end method

.method public final getMarkedAsNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMetaBatchesData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyMeStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->packValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidityText()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    const-string v3, "PACK_VALIDITY"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :cond_2
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final getPreviewImageData()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramIdData()Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Purchased"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "not_purchased"

    .line 15
    .line 16
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getTagImage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getTeachersAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final getTeachersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebinarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_packValidity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_shortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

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
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 148
    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    move v3, v1

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_c
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_d
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 172
    .line 173
    if-nez v3, :cond_e

    .line 174
    .line 175
    move v3, v1

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_e
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v3, :cond_f

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_f

    .line 189
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_f
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-nez v3, :cond_10

    .line 198
    .line 199
    move v3, v1

    .line 200
    goto :goto_10

    .line 201
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_10
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v3, :cond_11

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_11

    .line 213
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_11
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v2

    .line 219
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 220
    .line 221
    if-nez v3, :cond_12

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_12

    .line 225
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_12
    add-int/2addr v0, v3

    .line 230
    mul-int/2addr v0, v2

    .line 231
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_13

    .line 234
    .line 235
    move v3, v1

    .line 236
    goto :goto_13

    .line 237
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_13
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v2

    .line 243
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 244
    .line 245
    if-nez v3, :cond_14

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_14

    .line 249
    :cond_14
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_14
    add-int/2addr v0, v3

    .line 254
    mul-int/2addr v0, v2

    .line 255
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 256
    .line 257
    if-nez v3, :cond_15

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_15

    .line 261
    :cond_15
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_15
    add-int/2addr v0, v3

    .line 266
    mul-int/2addr v0, v2

    .line 267
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_16

    .line 270
    .line 271
    move v3, v1

    .line 272
    goto :goto_16

    .line 273
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_16
    add-int/2addr v0, v3

    .line 278
    mul-int/2addr v0, v2

    .line 279
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_17

    .line 282
    .line 283
    move v3, v1

    .line 284
    goto :goto_17

    .line 285
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_17
    add-int/2addr v0, v3

    .line 290
    mul-int/2addr v0, v2

    .line 291
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    move v3, v1

    .line 296
    goto :goto_18

    .line 297
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_18
    add-int/2addr v0, v3

    .line 302
    mul-int/2addr v0, v2

    .line 303
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 304
    .line 305
    if-nez v3, :cond_19

    .line 306
    .line 307
    move v3, v1

    .line 308
    goto :goto_19

    .line 309
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_19
    add-int/2addr v0, v3

    .line 314
    mul-int/2addr v0, v2

    .line 315
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 316
    .line 317
    if-nez v3, :cond_1a

    .line 318
    .line 319
    move v3, v1

    .line 320
    goto :goto_1a

    .line 321
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_1a
    add-int/2addr v0, v3

    .line 326
    mul-int/2addr v0, v2

    .line 327
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    .line 328
    .line 329
    if-nez v3, :cond_1b

    .line 330
    .line 331
    move v3, v1

    .line 332
    goto :goto_1b

    .line 333
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_1b
    add-int/2addr v0, v3

    .line 338
    mul-int/2addr v0, v2

    .line 339
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v3, :cond_1c

    .line 342
    .line 343
    move v3, v1

    .line 344
    goto :goto_1c

    .line 345
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_1c
    add-int/2addr v0, v3

    .line 350
    mul-int/2addr v0, v2

    .line 351
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 352
    .line 353
    if-nez v3, :cond_1d

    .line 354
    .line 355
    move v3, v1

    .line 356
    goto :goto_1d

    .line 357
    :cond_1d
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :goto_1d
    add-int/2addr v0, v3

    .line 362
    mul-int/2addr v0, v2

    .line 363
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v3, :cond_1e

    .line 366
    .line 367
    move v3, v1

    .line 368
    goto :goto_1e

    .line 369
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    :goto_1e
    add-int/2addr v0, v3

    .line 374
    mul-int/2addr v0, v2

    .line 375
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    .line 376
    .line 377
    const/16 v4, 0x4d5

    .line 378
    .line 379
    const/16 v5, 0x4cf

    .line 380
    .line 381
    if-eqz v3, :cond_1f

    .line 382
    .line 383
    move v3, v5

    .line 384
    goto :goto_1f

    .line 385
    :cond_1f
    move v3, v4

    .line 386
    :goto_1f
    add-int/2addr v0, v3

    .line 387
    mul-int/2addr v0, v2

    .line 388
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 389
    .line 390
    if-nez v3, :cond_20

    .line 391
    .line 392
    move v3, v1

    .line 393
    goto :goto_20

    .line 394
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    :goto_20
    add-int/2addr v0, v3

    .line 399
    mul-int/2addr v0, v2

    .line 400
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    .line 401
    .line 402
    if-eqz v3, :cond_21

    .line 403
    .line 404
    move v3, v5

    .line 405
    goto :goto_21

    .line 406
    :cond_21
    move v3, v4

    .line 407
    :goto_21
    add-int/2addr v0, v3

    .line 408
    mul-int/2addr v0, v2

    .line 409
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 410
    .line 411
    if-nez v3, :cond_22

    .line 412
    .line 413
    move v3, v1

    .line 414
    goto :goto_22

    .line 415
    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    :goto_22
    add-int/2addr v0, v3

    .line 420
    mul-int/2addr v0, v2

    .line 421
    iget v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    .line 422
    .line 423
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    .line 428
    .line 429
    if-eqz v3, :cond_23

    .line 430
    .line 431
    move v3, v5

    .line 432
    goto :goto_23

    .line 433
    :cond_23
    move v3, v4

    .line 434
    :goto_23
    add-int/2addr v0, v3

    .line 435
    mul-int/2addr v0, v2

    .line 436
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 437
    .line 438
    if-nez v3, :cond_24

    .line 439
    .line 440
    move v3, v1

    .line 441
    goto :goto_24

    .line 442
    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    :goto_24
    add-int/2addr v0, v3

    .line 447
    mul-int/2addr v0, v2

    .line 448
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    .line 449
    .line 450
    if-eqz v3, :cond_25

    .line 451
    .line 452
    move v3, v5

    .line 453
    goto :goto_25

    .line 454
    :cond_25
    move v3, v4

    .line 455
    :goto_25
    add-int/2addr v0, v3

    .line 456
    mul-int/2addr v0, v2

    .line 457
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v3, :cond_26

    .line 460
    .line 461
    move v3, v1

    .line 462
    goto :goto_26

    .line 463
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    :goto_26
    add-int/2addr v0, v3

    .line 468
    mul-int/2addr v0, v2

    .line 469
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 470
    .line 471
    if-nez v3, :cond_27

    .line 472
    .line 473
    move v3, v1

    .line 474
    goto :goto_27

    .line 475
    :cond_27
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    :goto_27
    add-int/2addr v0, v3

    .line 480
    mul-int/2addr v0, v2

    .line 481
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    .line 506
    .line 507
    if-eqz v3, :cond_28

    .line 508
    .line 509
    move v4, v5

    .line 510
    :cond_28
    add-int/2addr v0, v4

    .line 511
    mul-int/2addr v0, v2

    .line 512
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 513
    .line 514
    if-nez v3, :cond_29

    .line 515
    .line 516
    move v3, v1

    .line 517
    goto :goto_28

    .line 518
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    :goto_28
    add-int/2addr v0, v3

    .line 523
    mul-int/2addr v0, v2

    .line 524
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 525
    .line 526
    if-nez v3, :cond_2a

    .line 527
    .line 528
    move v3, v1

    .line 529
    goto :goto_29

    .line 530
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    :goto_29
    add-int/2addr v0, v3

    .line 535
    mul-int/2addr v0, v2

    .line 536
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 537
    .line 538
    if-nez v3, :cond_2b

    .line 539
    .line 540
    move v3, v1

    .line 541
    goto :goto_2a

    .line 542
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    :goto_2a
    add-int/2addr v0, v3

    .line 547
    mul-int/2addr v0, v2

    .line 548
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 561
    .line 562
    if-nez v3, :cond_2c

    .line 563
    .line 564
    move v3, v1

    .line 565
    goto :goto_2b

    .line 566
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    :goto_2b
    add-int/2addr v0, v3

    .line 571
    mul-int/2addr v0, v2

    .line 572
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 573
    .line 574
    if-nez v3, :cond_2d

    .line 575
    .line 576
    move v3, v1

    .line 577
    goto :goto_2c

    .line 578
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    :goto_2c
    add-int/2addr v0, v3

    .line 583
    mul-int/2addr v0, v2

    .line 584
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 585
    .line 586
    if-nez v3, :cond_2e

    .line 587
    .line 588
    move v3, v1

    .line 589
    goto :goto_2d

    .line 590
    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    :goto_2d
    add-int/2addr v0, v3

    .line 595
    mul-int/2addr v0, v2

    .line 596
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 597
    .line 598
    if-nez v3, :cond_2f

    .line 599
    .line 600
    move v3, v1

    .line 601
    goto :goto_2e

    .line 602
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    :goto_2e
    add-int/2addr v0, v3

    .line 607
    mul-int/2addr v0, v2

    .line 608
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 609
    .line 610
    if-nez v3, :cond_30

    .line 611
    .line 612
    move v3, v1

    .line 613
    goto :goto_2f

    .line 614
    :cond_30
    invoke-virtual {v3}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->hashCode()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    :goto_2f
    add-int/2addr v0, v3

    .line 619
    mul-int/2addr v0, v2

    .line 620
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 621
    .line 622
    if-nez v3, :cond_31

    .line 623
    .line 624
    move v3, v1

    .line 625
    goto :goto_30

    .line 626
    :cond_31
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    :goto_30
    add-int/2addr v0, v3

    .line 631
    mul-int/2addr v0, v2

    .line 632
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 633
    .line 634
    if-nez v2, :cond_32

    .line 635
    .line 636
    goto :goto_31

    .line 637
    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    :goto_31
    add-int/2addr v0, v1

    .line 642
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchPlusEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBtnNotifyMe()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapackN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lusr;->O(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    return v2

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lusr;->O(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    return v2
.end method

.method public final isChatBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFreeBatch()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isHinglish()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isKhazanaEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMahapack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMahapackN()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MAHAPACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isMarkedAsNew()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isMultilingual()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNotifyDisabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ALREADY_REGISTERED"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshalaOrVidyapeethBatch()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isVidyapeeth()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapackN()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final isPlanEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPremiumCohort()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final isPriceLabelPresent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelfLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowRupeesSymbol()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final isUpComingBatch()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lusr;->O(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public final isVernacular()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVisibleLoadStart()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->loadStars()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final loadClasses()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v0, v2

    .line 15
    if-ne v0, v2, :cond_8

    .line 16
    .line 17
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v6, 0xa

    .line 28
    .line 29
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v1

    .line 41
    move v6, v3

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    add-int/lit8 v9, v6, 0x1

    .line 53
    .line 54
    if-ltz v6, :cond_1

    .line 55
    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    move-object v7, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v7, " | "

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v6

    .line 83
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 91
    .line 92
    .line 93
    throw v4

    .line 94
    :cond_2
    move-object v7, v1

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 106
    .line 107
    const-string v5, "("

    .line 108
    .line 109
    const-string v6, ")"

    .line 110
    .line 111
    invoke-static {v5, v0, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v0, v1

    .line 117
    :goto_2
    iget-object v5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 118
    .line 119
    const-string v6, "+"

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    iget-object v5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v5, v4

    .line 139
    :goto_3
    if-eqz v5, :cond_6

    .line 140
    .line 141
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 142
    .line 143
    const-string v2, "th"

    .line 144
    .line 145
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    iget-object v5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ne v5, v2, :cond_9

    .line 159
    .line 160
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    const-string v5, "th+"

    .line 165
    .line 166
    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_9

    .line 171
    .line 172
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-static {v1, v6, v5, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move-object v1, v4

    .line 182
    :goto_4
    iput-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move-object v0, v1

    .line 186
    move-object v7, v0

    .line 187
    :cond_9
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, " "

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method public final loadStars()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapackN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v5, v1

    .line 55
    :goto_1
    const-string v6, "MAHAPACK_NUDGE"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v5, v1

    .line 71
    :goto_2
    const-string v6, "MAHAPCK_NUDGE"

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v5, v1

    .line 87
    :goto_3
    const-string v6, "PACK_VALIDITY"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v4, v1

    .line 103
    :goto_4
    sget-object v5, Lhwj1;->a:[Lhwj1;

    .line 104
    .line 105
    const-string v5, "admission_journey_discount"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move-object v2, v1

    .line 118
    :cond_8
    if-eqz v2, :cond_15

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v3, 0x1

    .line 125
    xor-int/2addr v0, v3

    .line 126
    if-ne v0, v3, :cond_15

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v4, 0x0

    .line 133
    if-eq v0, v3, :cond_13

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    const-string v6, " | "

    .line 137
    .line 138
    if-eq v0, v5, :cond_10

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    if-eq v0, v7, :cond_c

    .line 142
    .line 143
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object v0, v1

    .line 157
    :goto_5
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 162
    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move-object v3, v1

    .line 171
    :goto_6
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_b
    invoke-static {v0, v6, v3, v6, v1}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, " & many more"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_c
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_7

    .line 210
    :cond_d
    move-object v0, v1

    .line 211
    :goto_7
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 216
    .line 217
    if-eqz v3, :cond_e

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_8

    .line 224
    :cond_e
    move-object v3, v1

    .line 225
    :goto_8
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 230
    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :cond_f
    invoke-static {v0, v6, v3, v6, v1}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_10
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_9

    .line 255
    :cond_11
    move-object v0, v1

    .line 256
    :goto_9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 261
    .line 262
    if-eqz v2, :cond_12

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_12
    invoke-static {v0, v6, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :cond_13
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 278
    .line 279
    if-eqz v0, :cond_14

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_15
    return-object v1
.end method

.method public final loadTeachers()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v2, v1, :cond_5

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v2, v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v4

    .line 44
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v0, v5

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", "

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " & "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " more"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v2, v4

    .line 109
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_4
    const-string v0, " and "

    .line 122
    .line 123
    invoke-static {v2, v0, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_7
    const-string v0, "No teacher"

    .line 146
    .line 147
    return-object v0
.end method

.method public final setAmountTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAttachTestCat(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchClubbing(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPlusEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBoard(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuddyRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChatBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassX(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 2
    .line 3
    return-void
.end method

.method public final setCtaText(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFaqCat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeeIdData(Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 2
    .line 3
    return-void
.end method

.method public final setFomoIcons(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFormId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setHinglish(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkedAsNew(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMasterBatchId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetaBatchesData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMultilingual(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMultilingualStrip(Lcom/dashboard/bharatbatch/model/MultilingualStrip;)V
    .locals 0
    .param p1    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotifyMeStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotifyMeStatusN(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlanEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageData(Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPriceLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramIdData(Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationEndDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRegistrationStartDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRelatedHinglishBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelatedMultiLingualBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfLearning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStream(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeachersData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCat(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCats(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVernacular(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebinarId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final showClasses()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final showLeadFiltrationPopUp()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isEBatchFree()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 61
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->testCats:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    .line 128
    .line 129
    move/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    .line 156
    .line 157
    move/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 204
    .line 205
    const-string v0, ", webinarId="

    .line 206
    .line 207
    move-object/from16 v59, v15

    .line 208
    .line 209
    const-string v15, ", attachTestCat="

    .line 210
    .line 211
    move-object/from16 v60, v13

    .line 212
    .line 213
    const-string v13, "BatchIdData(_id="

    .line 214
    .line 215
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, ", board="

    .line 220
    .line 221
    const-string v2, ", buddyRoomId="

    .line 222
    .line 223
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", classX="

    .line 227
    .line 228
    const-string v2, ", endDate="

    .line 229
    .line 230
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", exam="

    .line 234
    .line 235
    const-string v2, ", faqCat="

    .line 236
    .line 237
    invoke-static {v7, v1, v2, v0, v8}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", feeIdData="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", isBlocked="

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", isChatBlocked="

    .line 257
    .line 258
    const-string v2, ", isPathshala="

    .line 259
    .line 260
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", isPurchased="

    .line 264
    .line 265
    const-string v2, ", isBatchClubbing="

    .line 266
    .line 267
    move-object/from16 v3, v60

    .line 268
    .line 269
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 270
    .line 271
    .line 272
    const-string v1, ", language="

    .line 273
    .line 274
    const-string v2, ", markedAsNew="

    .line 275
    .line 276
    move-object/from16 v3, v16

    .line 277
    .line 278
    move-object/from16 v4, v17

    .line 279
    .line 280
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 281
    .line 282
    .line 283
    const-string v1, ", metaText="

    .line 284
    .line 285
    const-string v2, ", metaBatchesData="

    .line 286
    .line 287
    move-object/from16 v3, v18

    .line 288
    .line 289
    move-object/from16 v4, v19

    .line 290
    .line 291
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 292
    .line 293
    .line 294
    const-string v1, ", name="

    .line 295
    .line 296
    const-string v2, ", previewImageData="

    .line 297
    .line 298
    move-object/from16 v3, v20

    .line 299
    .line 300
    move-object/from16 v4, v21

    .line 301
    .line 302
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v22

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", programIdData="

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, v23

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, ", slug="

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", startDate="

    .line 326
    .line 327
    const-string v2, ", stream="

    .line 328
    .line 329
    move-object/from16 v3, v24

    .line 330
    .line 331
    move-object/from16 v4, v25

    .line 332
    .line 333
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, ", teachersData="

    .line 337
    .line 338
    const-string v2, ", testCat="

    .line 339
    .line 340
    move-object/from16 v3, v26

    .line 341
    .line 342
    move-object/from16 v4, v27

    .line 343
    .line 344
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v28

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v1, ", testCats="

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-object/from16 v1, v29

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, ", type="

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v30

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, ", config="

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, v31

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v1, ", priceLabel="

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v1, ", enableStudyMaterial="

    .line 388
    .line 389
    const-string v2, ", studyMaterials="

    .line 390
    .line 391
    move-object/from16 v3, v32

    .line 392
    .line 393
    move/from16 v4, v33

    .line 394
    .line 395
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 396
    .line 397
    .line 398
    const-string v1, ", isKhazanaEnable="

    .line 399
    .line 400
    const-string v2, ", khazanaProgramId="

    .line 401
    .line 402
    move-object/from16 v3, v34

    .line 403
    .line 404
    move/from16 v4, v35

    .line 405
    .line 406
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 407
    .line 408
    .line 409
    const-string v1, ", maxWalletPoints="

    .line 410
    .line 411
    const-string v2, ", isAvailableFromPoints="

    .line 412
    .line 413
    move-object/from16 v3, v36

    .line 414
    .line 415
    move/from16 v4, v37

    .line 416
    .line 417
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 418
    .line 419
    .line 420
    const-string v1, ", byName="

    .line 421
    .line 422
    const-string v2, ", isMahapack="

    .line 423
    .line 424
    move/from16 v3, v38

    .line 425
    .line 426
    move-object/from16 v4, v39

    .line 427
    .line 428
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 429
    .line 430
    .line 431
    const-string v1, ", _packValidity="

    .line 432
    .line 433
    const-string v2, ", _shortDescription="

    .line 434
    .line 435
    move/from16 v3, v40

    .line 436
    .line 437
    move-object/from16 v4, v41

    .line 438
    .line 439
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 440
    .line 441
    .line 442
    const-string v1, ", notifyMeStatus="

    .line 443
    .line 444
    const-string v2, ", registrationStartDate="

    .line 445
    .line 446
    move-object/from16 v3, v42

    .line 447
    .line 448
    move-object/from16 v4, v43

    .line 449
    .line 450
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v1, ", registrationEndDate="

    .line 454
    .line 455
    const-string v2, ", masterBatchId="

    .line 456
    .line 457
    move-object/from16 v3, v44

    .line 458
    .line 459
    move-object/from16 v4, v45

    .line 460
    .line 461
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v1, ", isSelfLearning="

    .line 465
    .line 466
    const-string v2, ", isBatchPlusEnabled="

    .line 467
    .line 468
    move-object/from16 v3, v46

    .line 469
    .line 470
    move/from16 v4, v47

    .line 471
    .line 472
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 473
    .line 474
    .line 475
    const-string v1, ", fomoIcons="

    .line 476
    .line 477
    const-string v2, ", isPlanEnabled="

    .line 478
    .line 479
    move-object/from16 v3, v48

    .line 480
    .line 481
    move-object/from16 v4, v49

    .line 482
    .line 483
    invoke-static {v3, v1, v2, v0, v4}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    const-string v1, ", ctaText="

    .line 487
    .line 488
    const-string v2, ", formId="

    .line 489
    .line 490
    move-object/from16 v3, v50

    .line 491
    .line 492
    move-object/from16 v4, v51

    .line 493
    .line 494
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 495
    .line 496
    .line 497
    const-string v1, ", amountTitle="

    .line 498
    .line 499
    const-string v2, ", isMultilingual="

    .line 500
    .line 501
    move-object/from16 v3, v52

    .line 502
    .line 503
    move-object/from16 v4, v53

    .line 504
    .line 505
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string v1, ", isVernacular="

    .line 509
    .line 510
    const-string v2, ", isHinglish="

    .line 511
    .line 512
    move-object/from16 v3, v54

    .line 513
    .line 514
    move-object/from16 v4, v55

    .line 515
    .line 516
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v56

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v1, ", multilingualStrip="

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-object/from16 v1, v57

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v1, ", relatedHinglishBatchId="

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v1, ", relatedMultiLingualBatchId="

    .line 540
    .line 541
    const-string v2, ")"

    .line 542
    .line 543
    move-object/from16 v3, v58

    .line 544
    .line 545
    move-object/from16 v4, v59

    .line 546
    .line 547
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->webinarId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->board:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->classX:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->exam:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->feeIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    :goto_6
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->language:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 142
    .line 143
    .line 144
    :goto_7
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_8
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->name:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->previewImageData:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 192
    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    :goto_a
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->programIdData:Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 206
    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    :goto_b
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->slug:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->stream:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_d
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_f

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 257
    .line 258
    if-nez v3, :cond_e

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_f
    :goto_d
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->type:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->config:Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 277
    .line 278
    if-nez v0, :cond_10

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    :goto_e
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->enableStudyMaterial:Z

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_11
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_12

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/dashboard/model/batch/StudyMaterial;

    .line 323
    .line 324
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/model/batch/StudyMaterial;->writeToParcel(Landroid/os/Parcel;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_12
    :goto_10
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isKhazanaEnable:Z

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->maxWalletPoints:F

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 341
    .line 342
    .line 343
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints:Z

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->byName:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMahapack:Z

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning:Z

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 394
    .line 395
    if-nez v0, :cond_13

    .line 396
    .line 397
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_13
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    :goto_11
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->fomoIcons:Ljava/util/List;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 410
    .line 411
    if-nez v0, :cond_14

    .line 412
    .line 413
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_12

    .line 417
    :cond_14
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 418
    .line 419
    .line 420
    :goto_12
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->ctaText:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->formId:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->amountTitle:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual:Ljava/lang/Boolean;

    .line 436
    .line 437
    if-nez v0, :cond_15

    .line 438
    .line 439
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_15
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 444
    .line 445
    .line 446
    :goto_13
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular:Ljava/lang/Boolean;

    .line 447
    .line 448
    if-nez v0, :cond_16

    .line 449
    .line 450
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_14

    .line 454
    :cond_16
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 455
    .line 456
    .line 457
    :goto_14
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish:Ljava/lang/Boolean;

    .line 458
    .line 459
    if-nez v0, :cond_17

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_17
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 466
    .line 467
    .line 468
    :goto_15
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 469
    .line 470
    if-nez v0, :cond_18

    .line 471
    .line 472
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_16

    .line 476
    :cond_18
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->writeToParcel(Landroid/os/Parcel;I)V

    .line 480
    .line 481
    .line 482
    :goto_16
    iget-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void
.end method
