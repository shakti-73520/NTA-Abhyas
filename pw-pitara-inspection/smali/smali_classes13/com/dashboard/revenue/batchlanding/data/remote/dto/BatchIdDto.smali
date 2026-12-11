.class public final Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0003\u0008\u00a5\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ad\u0005\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#\u0012\u0012\u0008\u0002\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010.\u001a\u00020/\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0003\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010B\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008E\u0010FJ\u0011\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u000c\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0012\u0010\u00b5\u0001\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000c\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u000c\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u00be\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u000c\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0012\u0010\u00c0\u0001\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000c\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000c\u0010\u00c4\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0012\u0010\u00c6\u0001\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00c7\u0001\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u0014\u0010\u00c8\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\u000c\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u00cc\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0012\u0010\u00cd\u0001\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u000bH\u00c6\u0003J\n\u0010\u00ce\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u00d0\u0001\u001a\u00020/H\u00c6\u0003J\n\u0010\u00d1\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00d2\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00d4\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u00d7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0012\u0010\u00d9\u0001\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00da\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u000c\u0010\u00dc\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00dd\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00de\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u00df\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u00e0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u00e1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u000c\u0010\u00e2\u0001\u001a\u0004\u0018\u00010BH\u00c6\u0003J\u000c\u0010\u00e3\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00e4\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00b6\u0005\u0010\u00e5\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u000b2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\u0012\u0008\u0002\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000b2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010)\u001a\u00020\u00032\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u000b2\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00100\u001a\u00020\u00032\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010B2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00e6\u0001J\u0008\u0010\u00e7\u0001\u001a\u00030\u00e8\u0001J\u0016\u0010\u00e9\u0001\u001a\u00020\u00032\t\u0010\u00ea\u0001\u001a\u0004\u0018\u00010#H\u00d6\u0083\u0004J\u000c\u0010\u00eb\u0001\u001a\u00030\u00e8\u0001H\u00d6\u0081\u0004J\u000b\u0010\u00ec\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004J\u001c\u0010\u00ed\u0001\u001a\u00030\u00ee\u00012\u0008\u0010\u00ef\u0001\u001a\u00030\u00f0\u00012\u0008\u0010\u00f1\u0001\u001a\u00030\u00e8\u0001R\"\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010K\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010M\"\u0004\u0008Q\u0010OR \u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010M\"\u0004\u0008S\u0010OR \u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010M\"\u0004\u0008U\u0010OR \u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010M\"\u0004\u0008W\u0010OR&\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R \u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010M\"\u0004\u0008]\u0010OR \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR \u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010M\"\u0004\u0008c\u0010OR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010K\u001a\u0004\u0008\u0010\u0010H\"\u0004\u0008d\u0010JR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010K\u001a\u0004\u0008\u0011\u0010H\"\u0004\u0008e\u0010JR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010K\u001a\u0004\u0008\u0012\u0010H\"\u0004\u0008f\u0010JR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010K\u001a\u0004\u0008\u0013\u0010H\"\u0004\u0008g\u0010JR \u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010M\"\u0004\u0008i\u0010OR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010K\u001a\u0004\u0008j\u0010H\"\u0004\u0008k\u0010JR \u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010M\"\u0004\u0008m\u0010OR&\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010Y\"\u0004\u0008o\u0010[R \u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010M\"\u0004\u0008q\u0010OR \u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR \u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR \u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010M\"\u0004\u0008{\u0010OR \u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010M\"\u0004\u0008}\u0010OR&\u0010 \u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008~\u0010Y\"\u0004\u0008\u007f\u0010[R,\u0010\"\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0000\u0012\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R2\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0000\u0012\u0006\u0008\u0086\u0001\u0010\u0081\u0001\u001a\u0005\u0008\u0087\u0001\u0010Y\"\u0005\u0008\u0088\u0001\u0010[R\"\u0010%\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0089\u0001\u0010M\"\u0005\u0008\u008a\u0001\u0010OR$\u0010&\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\"\u0010(\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008f\u0001\u0010M\"\u0005\u0008\u0090\u0001\u0010OR\u0018\u0010)\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001f\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0093\u0001\u0010YR\u0017\u0010,\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008,\u0010\u0092\u0001R\u0019\u0010-\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0094\u0001\u0010MR\u0018\u0010.\u001a\u00020/8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0017\u00100\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u00080\u0010\u0092\u0001R\u0019\u00101\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0097\u0001\u0010MR\u0019\u00102\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0098\u0001\u0010MR\u0019\u00103\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0099\u0001\u0010MR\"\u00104\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010M\"\u0005\u0008\u009b\u0001\u0010OR\"\u00105\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009c\u0001\u0010M\"\u0005\u0008\u009d\u0001\u0010OR#\u00106\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010K\u001a\u0004\u00086\u0010H\"\u0005\u0008\u009e\u0001\u0010JR#\u00107\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010K\u001a\u0004\u00087\u0010H\"\u0005\u0008\u009f\u0001\u0010JR(\u00108\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a0\u0001\u0010Y\"\u0005\u0008\u00a1\u0001\u0010[R\"\u00109\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a2\u0001\u0010M\"\u0005\u0008\u00a3\u0001\u0010OR\u001a\u0010:\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008:\u0010HR\u0019\u0010;\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a4\u0001\u0010MR\u0019\u0010<\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a5\u0001\u0010MR\u0019\u0010=\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a6\u0001\u0010MR\u001a\u0010>\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008>\u0010HR#\u0010?\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010K\u001a\u0004\u0008?\u0010H\"\u0005\u0008\u00a7\u0001\u0010JR#\u0010@\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010K\u001a\u0004\u0008@\u0010H\"\u0005\u0008\u00a8\u0001\u0010JR\u001a\u0010A\u001a\u0004\u0018\u00010B8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\"\u0010C\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ab\u0001\u0010M\"\u0005\u0008\u00ac\u0001\u0010OR\"\u0010D\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ad\u0001\u0010M\"\u0005\u0008\u00ae\u0001\u0010O\u00a8\u0006\u00f2\u0001"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;",
        "Landroid/os/Parcelable;",
        "attachTestCat",
        "",
        "endDate",
        "",
        "board",
        "buddyRoomId",
        "byName",
        "classX",
        "exam",
        "",
        "faqCat",
        "feeIdDto",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;",
        "_id",
        "isBlocked",
        "isChatBlocked",
        "isPathshala",
        "isPurchased",
        "language",
        "markedAsNew",
        "metaText",
        "metaBatchesDto",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
        "name",
        "previewImageDto",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;",
        "programIdDto",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;",
        "slug",
        "startDate",
        "teachersDto",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
        "testCat",
        "",
        "testCats",
        "type",
        "config",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;",
        "priceLabel",
        "enableStudyMaterial",
        "studyMaterials",
        "Lcom/dashboard/model/batch/StudyMaterial;",
        "isKhazanaEnable",
        "khazanaProgramId",
        "maxWalletPoints",
        "",
        "isAvailableFromPoints",
        "packValidity",
        "shortDescription",
        "notifyMeStatus",
        "registrationStartDate",
        "registrationEndDate",
        "isBatchPlusEnabled",
        "isSelfLearning",
        "fomoIcons",
        "masterBatchId",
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
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V",
        "getAttachTestCat",
        "()Ljava/lang/Boolean;",
        "setAttachTestCat",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getEndDate",
        "()Ljava/lang/String;",
        "setEndDate",
        "(Ljava/lang/String;)V",
        "getBoard",
        "setBoard",
        "getBuddyRoomId",
        "setBuddyRoomId",
        "getByName",
        "setByName",
        "getClassX",
        "setClassX",
        "getExam",
        "()Ljava/util/List;",
        "setExam",
        "(Ljava/util/List;)V",
        "getFaqCat",
        "setFaqCat",
        "getFeeIdDto",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;",
        "setFeeIdDto",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;)V",
        "get_id",
        "set_id",
        "setBlocked",
        "setChatBlocked",
        "setPathshala",
        "setPurchased",
        "getLanguage",
        "setLanguage",
        "getMarkedAsNew",
        "setMarkedAsNew",
        "getMetaText",
        "setMetaText",
        "getMetaBatchesDto",
        "setMetaBatchesDto",
        "getName",
        "setName",
        "getPreviewImageDto",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;",
        "setPreviewImageDto",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;)V",
        "getProgramIdDto",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;",
        "setProgramIdDto",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;)V",
        "getSlug",
        "setSlug",
        "getStartDate",
        "setStartDate",
        "getTeachersDto",
        "setTeachersDto",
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
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;",
        "setConfig",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;)V",
        "getPriceLabel",
        "setPriceLabel",
        "getEnableStudyMaterial",
        "()Z",
        "getStudyMaterials",
        "getKhazanaProgramId",
        "getMaxWalletPoints",
        "()F",
        "getPackValidity",
        "getShortDescription",
        "getNotifyMeStatus",
        "getRegistrationStartDate",
        "setRegistrationStartDate",
        "getRegistrationEndDate",
        "setRegistrationEndDate",
        "setBatchPlusEnabled",
        "setSelfLearning",
        "getFomoIcons",
        "setFomoIcons",
        "getMasterBatchId",
        "setMasterBatchId",
        "getCtaText",
        "getFormId",
        "getAmountTitle",
        "setVernacular",
        "setHinglish",
        "getMultilingualStrip",
        "()Lcom/dashboard/bharatbatch/model/MultilingualStrip;",
        "getRelatedHinglishBatchId",
        "setRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "setRelatedMultiLingualBatchId",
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
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;",
        "describeContents",
        "",
        "equals",
        "other",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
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
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;",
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

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final amountTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "amountTitle"
    .end annotation
.end field

.field private attachTestCat:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "attachTestCat"
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "board"
    .end annotation
.end field

.field private buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "buddyRoomId"
    .end annotation
.end field

.field private byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "byName"
    .end annotation
.end field

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "class"
    .end annotation
.end field

.field private config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "config"
    .end annotation
.end field

.field private final ctaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ctaText"
    .end annotation
.end field

.field private final enableStudyMaterial:Z
    .annotation runtime Lv741;
        value = "enableStudyMaterial"
    .end annotation
.end field

.field private endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endDate"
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

    .annotation runtime Lv741;
        value = "exam"
    .end annotation
.end field

.field private faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCat"
    .end annotation
.end field

.field private feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "feeId"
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

    .annotation runtime Lv741;
        value = "fomoIcons"
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "formId"
    .end annotation
.end field

.field private final isAvailableFromPoints:Z
    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private isBatchPlusEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBatchPlusEnabled"
    .end annotation
.end field

.field private isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBlocked"
    .end annotation
.end field

.field private isChatBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isChatBlocked"
    .end annotation
.end field

.field private isHinglish:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isHinglish"
    .end annotation
.end field

.field private final isKhazanaEnable:Z
    .annotation runtime Lv741;
        value = "isKhazanaEnable"
    .end annotation
.end field

.field private final isMultilingual:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isMultilingual"
    .end annotation
.end field

.field private isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPathshala"
    .end annotation
.end field

.field private final isPlanEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPlanEnabled"
    .end annotation
.end field

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private isSelfLearning:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isSelfLearning"
    .end annotation
.end field

.field private isVernacular:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isVernacular"
    .end annotation
.end field

.field private final khazanaProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "khazanaProgramId"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private markedAsNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "markedAsNew"
    .end annotation
.end field

.field private masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "masterBatchId"
    .end annotation
.end field

.field private final maxWalletPoints:F
    .annotation runtime Lv741;
        value = "maxWalletPoint"
    .end annotation
.end field

.field private metaBatchesDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meta"
    .end annotation
.end field

.field private metaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "metaText"
    .end annotation
.end field

.field private final multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "multilingualStrip"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final notifyMeStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "notifyMeStatus"
    .end annotation
.end field

.field private final packValidity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "packValidity"
    .end annotation
.end field

.field private previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewImage"
    .end annotation
.end field

.field private priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "priceLabel"
    .end annotation
.end field

.field private programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "registrationEndDate"
    .end annotation
.end field

.field private registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "registrationStartDate"
    .end annotation
.end field

.field private relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "relatedHinglishBatchId"
    .end annotation
.end field

.field private relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "relatedMultiLingualBatchId"
    .end annotation
.end field

.field private final shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "shortDescription"
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "slug"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startDate"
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

    .annotation runtime Lv741;
        value = "studyMaterials"
    .end annotation
.end field

.field private teachersDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "teachers"
    .end annotation
.end field

.field private testCat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testCat"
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

    .annotation runtime Lv741;
        value = "testCats"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 58

    .line 1
    const v56, 0x3fffff

    const/16 v57, 0x0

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v57}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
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
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    .line 12
    iput-object p10, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 15
    iput-object p13, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    move/from16 p1, p30

    .line 32
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    move/from16 p1, p32

    .line 34
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    move/from16 p1, p34

    .line 36
    iput p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    move/from16 p1, p35

    .line 37
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p42

    .line 44
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 47
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p46

    .line 48
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 49
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 50
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 51
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    move-object/from16 p1, p50

    .line 52
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    move-object/from16 p1, p51

    .line 53
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    .line 54
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    move-object/from16 p1, p53

    .line 55
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 p1, p54

    .line 56
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p55

    move/from16 v1, p56

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 57
    const-string v5, ""

    if-eqz v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v3, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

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

    goto :goto_16

    :cond_16
    move-object/from16 v5, p23

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    const/16 v27, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v27, p24

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    const/16 v28, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v28, p25

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    const/16 v29, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v29, p26

    :goto_19
    const/high16 v30, 0x4000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1a

    const/16 v30, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p27

    :goto_1a
    const/high16 v31, 0x8000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    const/16 v31, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v31, p28

    :goto_1b
    const/high16 v32, 0x10000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1c

    const/16 v32, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v32, p29

    :goto_1c
    const/high16 v33, 0x20000000

    and-int v33, v0, v33

    const/16 v34, 0x0

    if-eqz v33, :cond_1d

    move/from16 v33, v34

    goto :goto_1d

    :cond_1d
    move/from16 v33, p30

    :goto_1d
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, v0, v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v35, p31

    :goto_1e
    const/high16 v36, -0x80000000

    and-int v0, v0, v36

    if-eqz v0, :cond_1f

    move/from16 v0, v34

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v36, v1, 0x1

    if-eqz v36, :cond_20

    .line 58
    sget-object v36, Lzx81;->a:Lzx81;

    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v36

    goto :goto_20

    :cond_20
    move-object/from16 v36, p33

    :goto_20
    and-int/lit8 v37, v1, 0x2

    if-eqz v37, :cond_21

    const/16 v37, 0x0

    goto :goto_21

    :cond_21
    move/from16 v37, p34

    :goto_21
    and-int/lit8 v38, v1, 0x4

    if-eqz v38, :cond_22

    goto :goto_22

    :cond_22
    move/from16 v34, p35

    :goto_22
    and-int/lit8 v38, v1, 0x8

    if-eqz v38, :cond_23

    const/16 v38, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v38, p36

    :goto_23
    and-int/lit8 v39, v1, 0x10

    if-eqz v39, :cond_24

    const/16 v39, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v39, p37

    :goto_24
    and-int/lit8 v40, v1, 0x20

    if-eqz v40, :cond_25

    const/16 v40, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v40, p38

    :goto_25
    and-int/lit8 v41, v1, 0x40

    if-eqz v41, :cond_26

    const/16 v41, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v41, p39

    :goto_26
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p45

    :goto_2c
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 p10, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p47

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v16, p48

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    .line 59
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_30

    :cond_30
    move-object/from16 v18, p49

    :goto_30
    and-int v20, v1, v20

    if-eqz v20, :cond_31

    const/16 v20, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v20, p50

    :goto_31
    and-int v22, v1, v22

    if-eqz v22, :cond_32

    const/16 v22, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v22, p51

    :goto_32
    const/high16 v42, 0x80000

    and-int v42, v1, v42

    if-eqz v42, :cond_33

    const/16 v42, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v42, p52

    :goto_33
    const/high16 v43, 0x100000

    and-int v43, v1, v43

    if-eqz v43, :cond_34

    const/16 v43, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v43, p53

    :goto_34
    const/high16 v44, 0x200000

    and-int v1, v1, v44

    if-eqz v1, :cond_35

    const/16 p55, 0x0

    :goto_35
    move-object/from16 p15, p2

    move/from16 p33, p3

    move-object/from16 p41, p4

    move-object/from16 p42, p5

    move-object/from16 p43, p6

    move-object/from16 p44, p7

    move-object/from16 p45, p8

    move-object/from16 p46, p9

    move-object/from16 p47, p10

    move-object/from16 p48, v0

    move-object/from16 p16, v2

    move-object/from16 p14, v3

    move-object/from16 p3, v4

    move-object/from16 p24, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p49, v16

    move-object/from16 p17, v17

    move-object/from16 p50, v18

    move-object/from16 p18, v19

    move-object/from16 p51, v20

    move-object/from16 p19, v21

    move-object/from16 p52, v22

    move-object/from16 p20, v23

    move-object/from16 p21, v24

    move-object/from16 p22, v25

    move-object/from16 p23, v26

    move-object/from16 p25, v27

    move-object/from16 p26, v28

    move-object/from16 p27, v29

    move-object/from16 p28, v30

    move-object/from16 p29, v31

    move-object/from16 p30, v32

    move/from16 p31, v33

    move/from16 p36, v34

    move-object/from16 p32, v35

    move-object/from16 p34, v36

    move/from16 p35, v37

    move-object/from16 p37, v38

    move-object/from16 p38, v39

    move-object/from16 p39, v40

    move-object/from16 p40, v41

    move-object/from16 p53, v42

    move-object/from16 p54, v43

    move-object/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_36

    :cond_35
    move-object/from16 p55, p54

    goto :goto_35

    .line 60
    :goto_36
    invoke-direct/range {p1 .. p55}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p55

    move/from16 v2, p56

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p55, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p55, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p55, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p55, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p55, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p55, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p55, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p55, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p55, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p55, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p55, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p55, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p55, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p55, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p55, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p55, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v2, v2, v22

    if-eqz v2, :cond_35

    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 p55, v2

    :goto_35
    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, v1

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move/from16 p31, p17

    move-object/from16 p32, p18

    move/from16 p33, p19

    move-object/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p16, v3

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_36

    :cond_35
    move-object/from16 p55, p54

    goto :goto_35

    :goto_36
    invoke-virtual/range {p1 .. p55}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;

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


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    return-object v0
.end method

.method public final component21()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    return v0
.end method

.method public final component31()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()F
    .locals 1

    iget v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component43()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component51()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component52()Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;
    .locals 55
    .param p1    # Ljava/lang/Boolean;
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
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Lcom/dashboard/bharatbatch/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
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
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;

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

    move/from16 v30, p30

    move-object/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-object/from16 v46, p46

    move-object/from16 v47, p47

    move-object/from16 v48, p48

    move-object/from16 v49, p49

    move-object/from16 v50, p50

    move-object/from16 v51, p51

    move-object/from16 v52, p52

    move-object/from16 v53, p53

    move-object/from16 v54, p54

    invoke-direct/range {v0 .. v54}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;

    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    iget v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getAmountTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttachTestCat()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeIdDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKhazanaProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkedAsNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMetaBatchesDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/dashboard/bharatbatch/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyMeStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramIdDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachersDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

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
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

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
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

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
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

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
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->hashCode()I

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
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    .line 352
    .line 353
    const/16 v4, 0x4d5

    .line 354
    .line 355
    const/16 v5, 0x4cf

    .line 356
    .line 357
    if-eqz v3, :cond_1d

    .line 358
    .line 359
    move v3, v5

    .line 360
    goto :goto_1d

    .line 361
    :cond_1d
    move v3, v4

    .line 362
    :goto_1d
    add-int/2addr v0, v3

    .line 363
    mul-int/2addr v0, v2

    .line 364
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    .line 365
    .line 366
    if-nez v3, :cond_1e

    .line 367
    .line 368
    move v3, v1

    .line 369
    goto :goto_1e

    .line 370
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    :goto_1e
    add-int/2addr v0, v3

    .line 375
    mul-int/2addr v0, v2

    .line 376
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    .line 377
    .line 378
    if-eqz v3, :cond_1f

    .line 379
    .line 380
    move v3, v5

    .line 381
    goto :goto_1f

    .line 382
    :cond_1f
    move v3, v4

    .line 383
    :goto_1f
    add-int/2addr v0, v3

    .line 384
    mul-int/2addr v0, v2

    .line 385
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    .line 386
    .line 387
    if-nez v3, :cond_20

    .line 388
    .line 389
    move v3, v1

    .line 390
    goto :goto_20

    .line 391
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    :goto_20
    add-int/2addr v0, v3

    .line 396
    mul-int/2addr v0, v2

    .line 397
    iget v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    .line 398
    .line 399
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    .line 404
    .line 405
    if-eqz v3, :cond_21

    .line 406
    .line 407
    move v4, v5

    .line 408
    :cond_21
    add-int/2addr v0, v4

    .line 409
    mul-int/2addr v0, v2

    .line 410
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v3, :cond_22

    .line 413
    .line 414
    move v3, v1

    .line 415
    goto :goto_21

    .line 416
    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    :goto_21
    add-int/2addr v0, v3

    .line 421
    mul-int/2addr v0, v2

    .line 422
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v3, :cond_23

    .line 425
    .line 426
    move v3, v1

    .line 427
    goto :goto_22

    .line 428
    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    :goto_22
    add-int/2addr v0, v3

    .line 433
    mul-int/2addr v0, v2

    .line 434
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    .line 435
    .line 436
    if-nez v3, :cond_24

    .line 437
    .line 438
    move v3, v1

    .line 439
    goto :goto_23

    .line 440
    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    :goto_23
    add-int/2addr v0, v3

    .line 445
    mul-int/2addr v0, v2

    .line 446
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    .line 447
    .line 448
    if-nez v3, :cond_25

    .line 449
    .line 450
    move v3, v1

    .line 451
    goto :goto_24

    .line 452
    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    :goto_24
    add-int/2addr v0, v3

    .line 457
    mul-int/2addr v0, v2

    .line 458
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v3, :cond_26

    .line 461
    .line 462
    move v3, v1

    .line 463
    goto :goto_25

    .line 464
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    :goto_25
    add-int/2addr v0, v3

    .line 469
    mul-int/2addr v0, v2

    .line 470
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 471
    .line 472
    if-nez v3, :cond_27

    .line 473
    .line 474
    move v3, v1

    .line 475
    goto :goto_26

    .line 476
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    :goto_26
    add-int/2addr v0, v3

    .line 481
    mul-int/2addr v0, v2

    .line 482
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 483
    .line 484
    if-nez v3, :cond_28

    .line 485
    .line 486
    move v3, v1

    .line 487
    goto :goto_27

    .line 488
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    :goto_27
    add-int/2addr v0, v3

    .line 493
    mul-int/2addr v0, v2

    .line 494
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    .line 495
    .line 496
    if-nez v3, :cond_29

    .line 497
    .line 498
    move v3, v1

    .line 499
    goto :goto_28

    .line 500
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    :goto_28
    add-int/2addr v0, v3

    .line 505
    mul-int/2addr v0, v2

    .line 506
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    .line 507
    .line 508
    if-nez v3, :cond_2a

    .line 509
    .line 510
    move v3, v1

    .line 511
    goto :goto_29

    .line 512
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    :goto_29
    add-int/2addr v0, v3

    .line 517
    mul-int/2addr v0, v2

    .line 518
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    .line 519
    .line 520
    if-nez v3, :cond_2b

    .line 521
    .line 522
    move v3, v1

    .line 523
    goto :goto_2a

    .line 524
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    :goto_2a
    add-int/2addr v0, v3

    .line 529
    mul-int/2addr v0, v2

    .line 530
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    .line 531
    .line 532
    if-nez v3, :cond_2c

    .line 533
    .line 534
    move v3, v1

    .line 535
    goto :goto_2b

    .line 536
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    :goto_2b
    add-int/2addr v0, v3

    .line 541
    mul-int/2addr v0, v2

    .line 542
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    .line 543
    .line 544
    if-nez v3, :cond_2d

    .line 545
    .line 546
    move v3, v1

    .line 547
    goto :goto_2c

    .line 548
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    :goto_2c
    add-int/2addr v0, v3

    .line 553
    mul-int/2addr v0, v2

    .line 554
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v3, :cond_2e

    .line 557
    .line 558
    move v3, v1

    .line 559
    goto :goto_2d

    .line 560
    :cond_2e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    :goto_2d
    add-int/2addr v0, v3

    .line 565
    mul-int/2addr v0, v2

    .line 566
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    .line 567
    .line 568
    if-nez v3, :cond_2f

    .line 569
    .line 570
    move v3, v1

    .line 571
    goto :goto_2e

    .line 572
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    :goto_2e
    add-int/2addr v0, v3

    .line 577
    mul-int/2addr v0, v2

    .line 578
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    .line 579
    .line 580
    if-nez v3, :cond_30

    .line 581
    .line 582
    move v3, v1

    .line 583
    goto :goto_2f

    .line 584
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    :goto_2f
    add-int/2addr v0, v3

    .line 589
    mul-int/2addr v0, v2

    .line 590
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    .line 591
    .line 592
    if-nez v3, :cond_31

    .line 593
    .line 594
    move v3, v1

    .line 595
    goto :goto_30

    .line 596
    :cond_31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    :goto_30
    add-int/2addr v0, v3

    .line 601
    mul-int/2addr v0, v2

    .line 602
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 603
    .line 604
    if-nez v3, :cond_32

    .line 605
    .line 606
    move v3, v1

    .line 607
    goto :goto_31

    .line 608
    :cond_32
    invoke-virtual {v3}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->hashCode()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    :goto_31
    add-int/2addr v0, v3

    .line 613
    mul-int/2addr v0, v2

    .line 614
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    .line 615
    .line 616
    if-nez v3, :cond_33

    .line 617
    .line 618
    move v3, v1

    .line 619
    goto :goto_32

    .line 620
    :cond_33
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    :goto_32
    add-int/2addr v0, v3

    .line 625
    mul-int/2addr v0, v2

    .line 626
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 627
    .line 628
    if-nez v2, :cond_34

    .line 629
    .line 630
    goto :goto_33

    .line 631
    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    :goto_33
    add-int/2addr v0, v1

    .line 636
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchPlusEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChatBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isHinglish()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isKhazanaEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultilingual()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPlanEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelfLearning()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVernacular()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAttachTestCat(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setByName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeeIdDto(Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setHinglish(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMasterBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaBatchesDto(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageDto(Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramIdDto(Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelatedHinglishBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfLearning(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeachersDto(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 57
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCat:Ljava/lang/Object;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->testCats:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 188
    .line 189
    const-string v0, ", endDate="

    .line 190
    .line 191
    move-object/from16 v55, v15

    .line 192
    .line 193
    const-string v15, ", board="

    .line 194
    .line 195
    move-object/from16 v56, v13

    .line 196
    .line 197
    const-string v13, "BatchIdDto(attachTestCat="

    .line 198
    .line 199
    invoke-static {v1, v13, v0, v2, v15}, La940;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, ", buddyRoomId="

    .line 204
    .line 205
    const-string v2, ", byName="

    .line 206
    .line 207
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v1, ", classX="

    .line 211
    .line 212
    const-string v2, ", exam="

    .line 213
    .line 214
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", faqCat="

    .line 218
    .line 219
    const-string v2, ", feeIdDto="

    .line 220
    .line 221
    invoke-static {v1, v8, v2, v0, v7}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", _id="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", isBlocked="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", isChatBlocked="

    .line 241
    .line 242
    const-string v2, ", isPathshala="

    .line 243
    .line 244
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 245
    .line 246
    .line 247
    const-string v1, ", isPurchased="

    .line 248
    .line 249
    const-string v2, ", language="

    .line 250
    .line 251
    move-object/from16 v3, v56

    .line 252
    .line 253
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", markedAsNew="

    .line 257
    .line 258
    const-string v2, ", metaText="

    .line 259
    .line 260
    move-object/from16 v3, v16

    .line 261
    .line 262
    move-object/from16 v4, v17

    .line 263
    .line 264
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", metaBatchesDto="

    .line 268
    .line 269
    const-string v2, ", name="

    .line 270
    .line 271
    move-object/from16 v3, v18

    .line 272
    .line 273
    move-object/from16 v4, v19

    .line 274
    .line 275
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v20

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", previewImageDto="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v21

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", programIdDto="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-object/from16 v1, v22

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", slug="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, v23

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", startDate="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", teachersDto="

    .line 319
    .line 320
    const-string v2, ", testCat="

    .line 321
    .line 322
    move-object/from16 v3, v24

    .line 323
    .line 324
    move-object/from16 v4, v25

    .line 325
    .line 326
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v26

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", testCats="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v27

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ", type="

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v28

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", config="

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v29

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, ", priceLabel="

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, ", enableStudyMaterial="

    .line 370
    .line 371
    const-string v2, ", studyMaterials="

    .line 372
    .line 373
    move-object/from16 v3, v30

    .line 374
    .line 375
    move/from16 v4, v31

    .line 376
    .line 377
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 378
    .line 379
    .line 380
    const-string v1, ", isKhazanaEnable="

    .line 381
    .line 382
    const-string v2, ", khazanaProgramId="

    .line 383
    .line 384
    move-object/from16 v3, v32

    .line 385
    .line 386
    move/from16 v4, v33

    .line 387
    .line 388
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 389
    .line 390
    .line 391
    const-string v1, ", maxWalletPoints="

    .line 392
    .line 393
    const-string v2, ", isAvailableFromPoints="

    .line 394
    .line 395
    move-object/from16 v3, v34

    .line 396
    .line 397
    move/from16 v4, v35

    .line 398
    .line 399
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 400
    .line 401
    .line 402
    const-string v1, ", packValidity="

    .line 403
    .line 404
    const-string v2, ", shortDescription="

    .line 405
    .line 406
    move/from16 v3, v36

    .line 407
    .line 408
    move-object/from16 v4, v37

    .line 409
    .line 410
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 411
    .line 412
    .line 413
    const-string v1, ", notifyMeStatus="

    .line 414
    .line 415
    const-string v2, ", registrationStartDate="

    .line 416
    .line 417
    move-object/from16 v3, v38

    .line 418
    .line 419
    move-object/from16 v4, v39

    .line 420
    .line 421
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v1, ", registrationEndDate="

    .line 425
    .line 426
    const-string v2, ", isBatchPlusEnabled="

    .line 427
    .line 428
    move-object/from16 v3, v40

    .line 429
    .line 430
    move-object/from16 v4, v41

    .line 431
    .line 432
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v1, ", isSelfLearning="

    .line 436
    .line 437
    const-string v2, ", fomoIcons="

    .line 438
    .line 439
    move-object/from16 v3, v42

    .line 440
    .line 441
    move-object/from16 v4, v43

    .line 442
    .line 443
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 444
    .line 445
    .line 446
    const-string v1, ", masterBatchId="

    .line 447
    .line 448
    const-string v2, ", isPlanEnabled="

    .line 449
    .line 450
    move-object/from16 v3, v44

    .line 451
    .line 452
    move-object/from16 v4, v45

    .line 453
    .line 454
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    const-string v1, ", ctaText="

    .line 458
    .line 459
    const-string v2, ", formId="

    .line 460
    .line 461
    move-object/from16 v3, v46

    .line 462
    .line 463
    move-object/from16 v4, v47

    .line 464
    .line 465
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 466
    .line 467
    .line 468
    const-string v1, ", amountTitle="

    .line 469
    .line 470
    const-string v2, ", isMultilingual="

    .line 471
    .line 472
    move-object/from16 v3, v48

    .line 473
    .line 474
    move-object/from16 v4, v49

    .line 475
    .line 476
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v1, ", isVernacular="

    .line 480
    .line 481
    const-string v2, ", isHinglish="

    .line 482
    .line 483
    move-object/from16 v3, v50

    .line 484
    .line 485
    move-object/from16 v4, v51

    .line 486
    .line 487
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v52

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v1, ", multilingualStrip="

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, v53

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v1, ", relatedHinglishBatchId="

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v1, ", relatedMultiLingualBatchId="

    .line 511
    .line 512
    const-string v2, ")"

    .line 513
    .line 514
    move-object/from16 v3, v54

    .line 515
    .line 516
    move-object/from16 v4, v55

    .line 517
    .line 518
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->attachTestCat:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->endDate:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->board:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->buddyRoomId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->byName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->classX:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->exam:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->faqCat:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->feeIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->_id:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBlocked:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isChatBlocked:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->language:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->markedAsNew:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    :goto_6
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaText:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->metaBatchesDto:Ljava/util/List;

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_7
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;

    .line 161
    .line 162
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->name:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->previewImageDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    :goto_9
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->programIdDto:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 197
    .line 198
    .line 199
    :goto_a
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->slug:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->startDate:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->teachersDto:Ljava/util/List;

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_b
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;

    .line 232
    .line 233
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_c
    :goto_c
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->type:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 243
    .line 244
    if-nez v0, :cond_d

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 254
    .line 255
    .line 256
    :goto_d
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->priceLabel:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->enableStudyMaterial:Z

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->studyMaterials:Ljava/util/List;

    .line 267
    .line 268
    if-nez v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_e
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_f

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/dashboard/model/batch/StudyMaterial;

    .line 289
    .line 290
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/model/batch/StudyMaterial;->writeToParcel(Landroid/os/Parcel;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_f
    :goto_f
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable:Z

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->khazanaProgramId:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->maxWalletPoints:F

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 307
    .line 308
    .line 309
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints:Z

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->packValidity:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->shortDescription:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->notifyMeStatus:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationStartDate:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->registrationEndDate:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 340
    .line 341
    if-nez v0, :cond_10

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_10
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 348
    .line 349
    .line 350
    :goto_10
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 351
    .line 352
    if-nez v0, :cond_11

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_11
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 359
    .line 360
    .line 361
    :goto_11
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->fomoIcons:Ljava/util/List;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->masterBatchId:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled:Ljava/lang/Boolean;

    .line 372
    .line 373
    if-nez v0, :cond_12

    .line 374
    .line 375
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_12
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 380
    .line 381
    .line 382
    :goto_12
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->ctaText:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->formId:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->amountTitle:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual:Ljava/lang/Boolean;

    .line 398
    .line 399
    if-nez v0, :cond_13

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_13
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 406
    .line 407
    .line 408
    :goto_13
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-nez v0, :cond_14

    .line 411
    .line 412
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_14
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 417
    .line 418
    .line 419
    :goto_14
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish:Ljava/lang/Boolean;

    .line 420
    .line 421
    if-nez v0, :cond_15

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_15
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 428
    .line 429
    .line 430
    :goto_15
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->multilingualStrip:Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 431
    .line 432
    if-nez v0, :cond_16

    .line 433
    .line 434
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_16

    .line 438
    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->writeToParcel(Landroid/os/Parcel;I)V

    .line 442
    .line 443
    .line 444
    :goto_16
    iget-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedHinglishBatchId:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void
.end method
