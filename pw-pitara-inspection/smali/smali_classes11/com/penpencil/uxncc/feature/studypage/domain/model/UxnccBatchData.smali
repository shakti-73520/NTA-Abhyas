.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0003\u0008\u00bf\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ed\u0005\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0012\u0008\u0002\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\t\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00101\u001a\u000202\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u000105\u0012\u0008\u0008\u0002\u00106\u001a\u00020\t\u0012\u0008\u0008\u0002\u00107\u001a\u00020\t\u0012\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010?\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0007\u0010\u00ba\u0001\u001a\u00020\tJ\n\u0010\u00bb\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bc\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bd\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00be\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bf\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c0\u0001\u001a\u00020\tH\u00c6\u0003J\u000c\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\n\u0010\u00c2\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00c3\u0001\u001a\u00020\tH\u00c6\u0003J\u000c\u0010\u00c4\u0001\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000c\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0012\u0010\u00c6\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012H\u00c6\u0003J\u0011\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010pJ\u000c\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00cb\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cc\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cd\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00ce\u0001\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u0014\u0010\u00cf\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\n\u0010\u00d2\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0012\u0010\u00d4\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00d7\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d8\u0001\u001a\u00020\tH\u00c6\u0003J\u000c\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00da\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00dc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00dd\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00de\u0001\u001a\u00020\u0016H\u00c6\u0003J\u000c\u0010\u00df\u0001\u001a\u0004\u0018\u00010/H\u00c6\u0003J\n\u0010\u00e0\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00e1\u0001\u001a\u000202H\u00c6\u0003J\u000c\u0010\u00e2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00e3\u0001\u001a\u0004\u0018\u000105H\u00c6\u0003J\n\u0010\u00e4\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00e5\u0001\u001a\u00020\tH\u00c6\u0003J\u0012\u0010\u00e6\u0001\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u0012H\u00c6\u0003J\u000c\u0010\u00e7\u0001\u001a\u0004\u0018\u00010;H\u00c6\u0003J\u0011\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u000c\u0010\u00ea\u0001\u001a\u0004\u0018\u00010?H\u00c6\u0003J\u000c\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00ed\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00ef\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00f0\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u000c\u0010\u00f1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f4\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00f6\u0005\u0010\u00fa\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0012\u0008\u0002\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00122\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00122\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\'\u001a\u00020\t2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020\u00162\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\u0008\u0008\u0002\u00100\u001a\u00020\u00032\u0008\u0008\u0002\u00101\u001a\u0002022\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001052\u0008\u0008\u0002\u00106\u001a\u00020\t2\u0008\u0008\u0002\u00107\u001a\u00020\t2\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u00122\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010?2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00fb\u0001J\u0007\u0010\u00fc\u0001\u001a\u00020\u0016J\u0017\u0010\u00fd\u0001\u001a\u00020\t2\n\u0010\u00fe\u0001\u001a\u0005\u0018\u00010\u00ff\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0080\u0002\u001a\u00020\u0016H\u00d6\u0081\u0004J\u000b\u0010\u0081\u0002\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u0082\u0002\u001a\u00030\u0083\u00022\u0008\u0010\u0084\u0002\u001a\u00030\u0085\u00022\u0007\u0010\u0086\u0002\u001a\u00020\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010RR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010RR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010R\"\u0004\u0008X\u0010TR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010R\"\u0004\u0008Z\u0010TR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010[\"\u0004\u0008\\\u0010]R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010[\"\u0004\u0008b\u0010]R\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010[\"\u0004\u0008c\u0010]R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010eR\u0019\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\u001e\u0010\u0014\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010n\u001a\u0004\u0008\u0014\u0010k\"\u0004\u0008l\u0010mR\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010s\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010R\"\u0004\u0008u\u0010TR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010R\"\u0004\u0008w\u0010TR\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008x\u0010RR\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008y\u0010RR\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008z\u0010RR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008{\u0010|R$\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008}\u0010j\"\u0004\u0008~\u0010\u007fR\u001f\u0010\u001f\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008\u001f\u0010k\"\u0005\u0008\u0080\u0001\u0010mR\u001f\u0010 \u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008 \u0010k\"\u0005\u0008\u0081\u0001\u0010mR\u0012\u0010!\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010RR\u001f\u0010\"\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008\"\u0010k\"\u0005\u0008\u0083\u0001\u0010mR\u001a\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010jR\u0014\u0010$\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010RR\u001e\u0010%\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0086\u0001\u0010R\"\u0005\u0008\u0087\u0001\u0010TR\u0011\u0010&\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010[R\u0011\u0010\'\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010[R\u001e\u0010(\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010R\"\u0005\u0008\u0089\u0001\u0010TR\u001e\u0010)\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0001\u0010R\"\u0005\u0008\u008b\u0001\u0010TR\u001e\u0010*\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010R\"\u0005\u0008\u008d\u0001\u0010TR\u001e\u0010+\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010R\"\u0005\u0008\u008f\u0001\u0010TR\u001c\u0010,\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0090\u0001\u0010[\"\u0005\u0008\u0091\u0001\u0010]R\u0013\u0010-\u001a\u00020\u0016\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0015\u0010.\u001a\u0004\u0018\u00010/\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0012\u00100\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0096\u0001\u0010RR\u0013\u00101\u001a\u000202\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0014\u00103\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0099\u0001\u0010RR\u0015\u00104\u001a\u0004\u0018\u000105\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0011\u00106\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010[R\u0011\u00107\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010[R\u001a\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009c\u0001\u0010jR \u0010:\u001a\u0004\u0018\u00010;X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001f\u0010<\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008<\u0010k\"\u0005\u0008\u00a1\u0001\u0010mR\u001f\u0010=\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008=\u0010k\"\u0005\u0008\u00a2\u0001\u0010mR\u0015\u0010>\u001a\u0004\u0018\u00010?\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0014\u0010@\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a5\u0001\u0010RR\u001f\u0010A\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008A\u0010k\"\u0005\u0008\u00a6\u0001\u0010mR\u001f\u0010B\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008B\u0010k\"\u0005\u0008\u00a7\u0001\u0010mR\u001f\u0010C\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008C\u0010k\"\u0005\u0008\u00a8\u0001\u0010mR\u001f\u0010D\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008D\u0010k\"\u0005\u0008\u00a9\u0001\u0010mR\u001f\u0010E\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0011\n\u0002\u0010n\u001a\u0004\u0008E\u0010k\"\u0005\u0008\u00aa\u0001\u0010mR\u001e\u0010F\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ab\u0001\u0010R\"\u0005\u0008\u00ac\u0001\u0010TR\u001e\u0010G\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ad\u0001\u0010R\"\u0005\u0008\u00ae\u0001\u0010TR\u001e\u0010H\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00af\u0001\u0010R\"\u0005\u0008\u00b0\u0001\u0010TR\u0014\u0010I\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b1\u0001\u0010RR\u001e\u0010J\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b2\u0001\u0010R\"\u0005\u0008\u00b3\u0001\u0010TR\u0014\u0010K\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b4\u0001\u0010RR\u0014\u0010L\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b5\u0001\u0010RR\u0014\u0010M\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b6\u0001\u0010RR\u0014\u0010N\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b7\u0001\u0010RR\u0013\u0010\u00b8\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b9\u0001\u0010_\u00a8\u0006\u0087\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "type",
        "template",
        "name",
        "primaryExam",
        "isPremiumCohort",
        "",
        "config",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;",
        "isBlocked",
        "isPurchased",
        "fee",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;",
        "feeId",
        "subjects",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
        "isExpiringSoon",
        "expiryDays",
        "",
        "cohortId",
        "cohortName",
        "endDate",
        "formId",
        "infinitePracticeVideoUrl",
        "testPress",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;",
        "batchCategoryIds",
        "isBatchPlusEnabled",
        "isPlanEnabled",
        "_class",
        "isAskSaarthiEnabled",
        "exam",
        "masterBatchId",
        "programId",
        "isPathshala",
        "isK8",
        "_shortDescription",
        "_description",
        "webinarId",
        "startDate",
        "restrictContent",
        "restrictionCount",
        "previewVideoDetails",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "previewVideoType",
        "watchTime",
        "",
        "previewVideoUrl",
        "previewImage",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
        "isCommentDisabled",
        "isBookmarked",
        "_tags",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
        "startingPlan",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;",
        "isSelfLearning",
        "isInfinitePracticeEnabled",
        "program",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;",
        "financeExamCategory",
        "isVernacular",
        "isMultilingual",
        "isHinglish",
        "isScoreBoosterEnabled",
        "isAiPersonalisationEnabled",
        "relatedHinglishBatchId",
        "relatedMultiLingualBatchId",
        "dRoomId",
        "faqCat",
        "pitaraProgramId",
        "pitaraTheme",
        "plan",
        "holidayMessage",
        "bundleSetId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "getType",
        "getTemplate",
        "getName",
        "setName",
        "getPrimaryExam",
        "setPrimaryExam",
        "()Z",
        "setPremiumCohort",
        "(Z)V",
        "getConfig",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;",
        "setConfig",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;)V",
        "setBlocked",
        "setPurchased",
        "getFee",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;",
        "setFee",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;)V",
        "getFeeId",
        "getSubjects",
        "()Ljava/util/List;",
        "()Ljava/lang/Boolean;",
        "setExpiringSoon",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getExpiryDays",
        "()Ljava/lang/Integer;",
        "setExpiryDays",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getCohortId",
        "setCohortId",
        "getCohortName",
        "setCohortName",
        "getEndDate",
        "getFormId",
        "getInfinitePracticeVideoUrl",
        "getTestPress",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;",
        "getBatchCategoryIds",
        "setBatchCategoryIds",
        "(Ljava/util/List;)V",
        "setBatchPlusEnabled",
        "setPlanEnabled",
        "get_class",
        "setAskSaarthiEnabled",
        "getExam",
        "getMasterBatchId",
        "getProgramId",
        "setProgramId",
        "get_shortDescription",
        "set_shortDescription",
        "get_description",
        "set_description",
        "getWebinarId",
        "setWebinarId",
        "getStartDate",
        "setStartDate",
        "getRestrictContent",
        "setRestrictContent",
        "getRestrictionCount",
        "()I",
        "getPreviewVideoDetails",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "getPreviewVideoType",
        "getWatchTime",
        "()D",
        "getPreviewVideoUrl",
        "getPreviewImage",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
        "get_tags",
        "getStartingPlan",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;",
        "setStartingPlan",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;)V",
        "setSelfLearning",
        "setInfinitePracticeEnabled",
        "getProgram",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;",
        "getFinanceExamCategory",
        "setVernacular",
        "setMultilingual",
        "setHinglish",
        "setScoreBoosterEnabled",
        "setAiPersonalisationEnabled",
        "getRelatedHinglishBatchId",
        "setRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "setRelatedMultiLingualBatchId",
        "getDRoomId",
        "setDRoomId",
        "getFaqCat",
        "getPitaraProgramId",
        "setPitaraProgramId",
        "getPitaraTheme",
        "getPlan",
        "getHolidayMessage",
        "getBundleSetId",
        "_config",
        "get_config",
        "isFreeBatch",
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
        "component59",
        "component60",
        "component61",
        "component62",
        "component63",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public _description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public _shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final _tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public batchCategoryIds:Ljava/util/List;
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

.field public final bundleSetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final exam:Ljava/util/List;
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

.field public expiryDays:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final financeExamCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final holidayMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final infinitePracticeVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isAiPersonalisationEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isAskSaarthiEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isBatchPlusEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isBlocked:Z

.field public final isBookmarked:Z

.field public final isCommentDisabled:Z

.field public isExpiringSoon:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isHinglish:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isInfinitePracticeEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isK8:Z

.field public isMultilingual:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isPathshala:Z

.field public isPlanEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isPremiumCohort:Z

.field public isPurchased:Z

.field public isScoreBoosterEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isSelfLearning:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isVernacular:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pitaraProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pitaraTheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final plan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public primaryExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public restrictContent:Z

.field public final restrictionCount:I

.field public startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final template:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final watchTime:D

.field public webinarId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 68

    .line 1
    const v66, 0x7fffffff

    const/16 v67, 0x0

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

    const-wide/16 v39, 0x0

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v67}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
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
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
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
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Boolean;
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
    .param p56    # Ljava/lang/String;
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
    .param p59    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Ljava/lang/String;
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
            "Z",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;",
            "ZZ",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    move-object/from16 v3, p19

    move-object/from16 v4, p24

    move-object/from16 v5, p38

    const-string v6, "_id"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "type"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "template"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "primaryExam"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "subjects"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "endDate"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "formId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "infinitePracticeVideoUrl"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "_class"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "previewVideoType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    move-object p1, p7

    .line 9
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    move p1, p8

    .line 10
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    move/from16 p1, p9

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    move-object/from16 p1, p11

    .line 13
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 14
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    .line 21
    iput-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 26
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    move/from16 p1, p29

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    move/from16 p1, p30

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    move/from16 p1, p35

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    move/from16 p1, p36

    .line 38
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 40
    iput-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    move-wide/from16 p1, p39

    .line 41
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    move-object/from16 p1, p41

    .line 42
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 43
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    move/from16 p1, p43

    .line 44
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    move/from16 p1, p44

    .line 45
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    move-object/from16 p1, p45

    .line 46
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    move-object/from16 p1, p46

    .line 47
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    move-object/from16 p1, p48

    .line 49
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p49

    .line 50
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    move-object/from16 p1, p50

    .line 51
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 52
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    .line 53
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    move-object/from16 p1, p53

    .line 54
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    move-object/from16 p1, p54

    .line 55
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p55

    .line 56
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p56

    .line 57
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 p1, p57

    .line 58
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 p1, p58

    .line 59
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p59

    .line 60
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    move-object/from16 p1, p60

    .line 61
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    move-object/from16 p1, p61

    .line 62
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    move-object/from16 p1, p62

    .line 63
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    move-object/from16 p1, p63

    .line 64
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    move-object/from16 p1, p64

    .line 65
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 56

    move/from16 v0, p65

    move/from16 v1, p66

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 66
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 67
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 68
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 69
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 70
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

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
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p9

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

    .line 71
    sget-object v15, Ld1x;->a:Ld1x;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_c

    const/4 v8, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v8, p13

    :goto_c
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v10, p14

    :goto_d
    move-object/from16 p67, v2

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

    .line 72
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    .line 73
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_12

    .line 74
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    const/16 v26, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v26, p21

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    .line 75
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v27, p22

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v28, p23

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    .line 76
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_17

    :cond_17
    move-object/from16 v29, p24

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    const/16 v30, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v30, p25

    :goto_18
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_19

    const/16 v31, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v31, p26

    :goto_19
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1a

    const/16 v32, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p27

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1b

    const/16 v33, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v33, p28

    :goto_1b
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1c

    const/16 v34, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v34, p29

    :goto_1c
    const/high16 v35, 0x20000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1d

    const/16 v35, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v35, p30

    :goto_1d
    const/high16 v36, 0x40000000    # 2.0f

    and-int v36, v0, v36

    if-eqz v36, :cond_1e

    .line 77
    sget-object v36, Lzx81;->a:Lzx81;

    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v36

    goto :goto_1e

    :cond_1e
    move-object/from16 v36, p31

    :goto_1e
    const/high16 v37, -0x80000000

    and-int v0, v0, v37

    if-eqz v0, :cond_1f

    .line 78
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v37, v1, 0x1

    if-eqz v37, :cond_20

    .line 79
    sget-object v37, Lzx81;->a:Lzx81;

    invoke-static/range {v37 .. v37}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v37

    goto :goto_20

    :cond_20
    move-object/from16 v37, p33

    :goto_20
    and-int/lit8 v38, v1, 0x2

    if-eqz v38, :cond_21

    .line 80
    sget-object v38, Lzx81;->a:Lzx81;

    invoke-static/range {v38 .. v38}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v38

    goto :goto_21

    :cond_21
    move-object/from16 v38, p34

    :goto_21
    and-int/lit8 v39, v1, 0x4

    if-eqz v39, :cond_22

    const/16 v39, 0x0

    goto :goto_22

    :cond_22
    move/from16 v39, p35

    :goto_22
    and-int/lit8 v40, v1, 0x8

    if-eqz v40, :cond_23

    const/16 v40, 0x0

    goto :goto_23

    :cond_23
    move/from16 v40, p36

    :goto_23
    and-int/lit8 v41, v1, 0x10

    if-eqz v41, :cond_24

    const/16 v41, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v41, p37

    :goto_24
    and-int/lit8 v42, v1, 0x20

    if-eqz v42, :cond_25

    .line 81
    sget-object v42, Lzx81;->a:Lzx81;

    invoke-static/range {v42 .. v42}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v42

    goto :goto_25

    :cond_25
    move-object/from16 v42, p38

    :goto_25
    and-int/lit8 v43, v1, 0x40

    if-eqz v43, :cond_26

    const-wide/16 v43, 0x0

    goto :goto_26

    :cond_26
    move-wide/from16 v43, p39

    :goto_26
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 82
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p41

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p42

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p43

    :goto_29
    move/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p44

    :goto_2a
    move/from16 p1, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    .line 83
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p45

    :goto_2b
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p46

    :goto_2c
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p47

    :goto_2d
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p48

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v16, p49

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    const/16 v18, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v18, p50

    :goto_30
    and-int v20, v1, v20

    if-eqz v20, :cond_31

    const/16 v20, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v20, p51

    :goto_31
    and-int v22, v1, v22

    if-eqz v22, :cond_32

    const/16 v22, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v22, p52

    :goto_32
    and-int v24, v1, v24

    if-eqz v24, :cond_33

    const/16 v24, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v24, p53

    :goto_33
    const/high16 v45, 0x100000

    and-int v45, v1, v45

    if-eqz v45, :cond_34

    .line 84
    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_34

    :cond_34
    move-object/from16 v45, p54

    :goto_34
    const/high16 v46, 0x200000

    and-int v46, v1, v46

    if-eqz v46, :cond_35

    .line 85
    sget-object v46, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_35

    :cond_35
    move-object/from16 v46, p55

    :goto_35
    const/high16 v47, 0x400000

    and-int v47, v1, v47

    if-eqz v47, :cond_36

    const/16 v47, 0x0

    goto :goto_36

    :cond_36
    move-object/from16 v47, p56

    :goto_36
    const/high16 v48, 0x800000

    and-int v48, v1, v48

    if-eqz v48, :cond_37

    const/16 v48, 0x0

    goto :goto_37

    :cond_37
    move-object/from16 v48, p57

    :goto_37
    const/high16 v49, 0x1000000

    and-int v49, v1, v49

    if-eqz v49, :cond_38

    const/16 v49, 0x0

    goto :goto_38

    :cond_38
    move-object/from16 v49, p58

    :goto_38
    const/high16 v50, 0x2000000

    and-int v50, v1, v50

    if-eqz v50, :cond_39

    .line 86
    sget-object v50, Lzx81;->a:Lzx81;

    invoke-static/range {v50 .. v50}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v50

    goto :goto_39

    :cond_39
    move-object/from16 v50, p59

    :goto_39
    const/high16 v51, 0x4000000

    and-int v51, v1, v51

    if-eqz v51, :cond_3a

    .line 87
    sget-object v51, Lzx81;->a:Lzx81;

    invoke-static/range {v51 .. v51}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v51

    goto :goto_3a

    :cond_3a
    move-object/from16 v51, p60

    :goto_3a
    const/high16 v52, 0x8000000

    and-int v52, v1, v52

    if-eqz v52, :cond_3b

    const/16 v52, 0x0

    goto :goto_3b

    :cond_3b
    move-object/from16 v52, p61

    :goto_3b
    const/high16 v53, 0x10000000

    and-int v53, v1, v53

    if-eqz v53, :cond_3c

    const/16 v53, 0x0

    goto :goto_3c

    :cond_3c
    move-object/from16 v53, p62

    :goto_3c
    const/high16 v54, 0x20000000

    and-int v54, v1, v54

    if-eqz v54, :cond_3d

    const/16 v54, 0x0

    goto :goto_3d

    :cond_3d
    move-object/from16 v54, p63

    :goto_3d
    const/high16 v55, 0x40000000    # 2.0f

    and-int v1, v1, v55

    if-eqz v1, :cond_3e

    const/16 p65, 0x0

    :goto_3e
    move/from16 p45, p1

    move-object/from16 p33, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move/from16 p44, p6

    move-object/from16 p46, p7

    move-object/from16 p47, p8

    move-object/from16 p48, p9

    move-object/from16 p2, p67

    move-object/from16 p49, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p14, v8

    move-object/from16 p8, v9

    move-object/from16 p15, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p50, v16

    move-object/from16 p17, v17

    move-object/from16 p51, v18

    move-object/from16 p18, v19

    move-object/from16 p52, v20

    move-object/from16 p19, v21

    move-object/from16 p53, v22

    move-object/from16 p20, v23

    move-object/from16 p54, v24

    move-object/from16 p21, v25

    move-object/from16 p22, v26

    move-object/from16 p23, v27

    move-object/from16 p24, v28

    move-object/from16 p25, v29

    move-object/from16 p26, v30

    move-object/from16 p27, v31

    move-object/from16 p28, v32

    move-object/from16 p29, v33

    move/from16 p30, v34

    move/from16 p31, v35

    move-object/from16 p32, v36

    move-object/from16 p34, v37

    move-object/from16 p35, v38

    move/from16 p36, v39

    move/from16 p37, v40

    move-object/from16 p38, v41

    move-object/from16 p39, v42

    move-wide/from16 p40, v43

    move-object/from16 p55, v45

    move-object/from16 p56, v46

    move-object/from16 p57, v47

    move-object/from16 p58, v48

    move-object/from16 p59, v49

    move-object/from16 p60, v50

    move-object/from16 p61, v51

    move-object/from16 p62, v52

    move-object/from16 p63, v53

    move-object/from16 p64, v54

    move-object/from16 p1, p0

    goto :goto_3f

    :cond_3e
    move-object/from16 p65, p64

    goto/16 :goto_3e

    .line 88
    :goto_3f
    invoke-direct/range {p1 .. p65}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p65

    move/from16 v2, p66

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p65, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p65, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p65, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p65, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p65, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p65, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p65, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p65, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p65, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p65, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p65, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p65, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p65, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p65, v23

    move/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p65, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p65, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    if-eqz v23, :cond_26

    move-object/from16 v23, v3

    move-object/from16 p67, v4

    iget-wide v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    goto :goto_26

    :cond_26
    move-object/from16 v23, v3

    move-object/from16 p67, v4

    move-wide/from16 v3, p39

    :goto_26
    move-object/from16 p25, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p41

    :goto_27
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p43

    :goto_29
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p44

    :goto_2a
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p45

    :goto_2b
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p46

    :goto_2c
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p47

    :goto_2d
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p48

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p33, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p49

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p34, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p50

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p35, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p51

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p36, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p52

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p37, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p53

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p38, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p54

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p39, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p55

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p40, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p56

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p57

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p58

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_39

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    goto :goto_39

    :cond_39
    move-object/from16 v1, p59

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move-object/from16 p44, v1

    if-eqz v16, :cond_3a

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p60

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move-object/from16 p45, v1

    if-eqz v16, :cond_3b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    goto :goto_3b

    :cond_3b
    move-object/from16 v1, p61

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    move-object/from16 p46, v1

    if-eqz v16, :cond_3c

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    goto :goto_3c

    :cond_3c
    move-object/from16 v1, p62

    :goto_3c
    const/high16 v16, 0x20000000

    and-int v16, v2, v16

    move-object/from16 p47, v1

    if-eqz v16, :cond_3d

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    goto :goto_3d

    :cond_3d
    move-object/from16 v1, p63

    :goto_3d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v2, v2, v16

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    move-object/from16 p65, v2

    :goto_3e
    move-object/from16 p48, p32

    move-object/from16 p49, p33

    move-object/from16 p50, p34

    move-object/from16 p51, p35

    move-object/from16 p52, p36

    move-object/from16 p53, p37

    move-object/from16 p54, p38

    move-object/from16 p55, p39

    move-object/from16 p56, p40

    move-object/from16 p57, p41

    move-object/from16 p58, p42

    move-object/from16 p59, p43

    move-object/from16 p60, p44

    move-object/from16 p61, p45

    move-object/from16 p62, p46

    move-object/from16 p63, p47

    move-object/from16 p64, v1

    move-wide/from16 p40, v3

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move/from16 p36, p22

    move/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p42, p26

    move-object/from16 p43, p27

    move/from16 p44, p28

    move/from16 p45, p29

    move-object/from16 p46, p30

    move-object/from16 p47, p31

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

    move/from16 p30, p16

    move/from16 p31, p17

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p16, v23

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p3, p67

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3f

    :cond_3e
    move-object/from16 p65, p64

    goto/16 :goto_3e

    :goto_3f
    invoke-virtual/range {p1 .. p65}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    return v0
.end method

.method public final component36()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    return v0
.end method

.method public final component37()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    return-object v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    return v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    return v0
.end method

.method public final component44()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    return-object v0
.end method

.method public final component45()Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    return-object v0
.end method

.method public final component46()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component47()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component48()Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component51()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component52()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component53()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component54()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component55()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component56()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component57()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component58()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component59()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    return v0
.end method

.method public final component60()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    return-object v0
.end method

.method public final component61()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    return-object v0
.end method

.method public final component62()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component63()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .locals 66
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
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
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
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
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Boolean;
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
    .param p56    # Ljava/lang/String;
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
    .param p59    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Ljava/lang/String;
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
            "Z",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;",
            "ZZ",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "template"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryExam"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjects"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v7, p18

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infinitePracticeVideoUrl"

    move-object/from16 v8, p19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    move-object/from16 v9, p24

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v10, p38

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-wide/from16 v40, p39

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move-object/from16 v62, p61

    move-object/from16 v63, p62

    move-object/from16 v64, p63

    move-object/from16 v65, p64

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v25, v9

    move-object/from16 v39, v10

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v65}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    return v2

    :cond_40
    return v0
.end method

.method public final getBatchCategoryIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleSetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDays()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeId()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinanceExamCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHolidayMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfinitePracticeVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPitaraProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPitaraTheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgram()Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartingPlan()Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestPress()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWebinarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_config()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 8
    .line 9
    const v33, 0x3fffffff    # 1.9999999f

    .line 10
    .line 11
    .line 12
    const/16 v34, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    invoke-direct/range {v2 .. v34}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_0
    return-object v1
.end method

.method public final get_description()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_shortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    .line 35
    .line 36
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    .line 56
    .line 57
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    .line 64
    .line 65
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/2addr v2, v1

    .line 71
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_1
    add-int/2addr v2, v0

    .line 82
    mul-int/2addr v2, v1

    .line 83
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_2
    add-int/2addr v2, v0

    .line 94
    mul-int/2addr v2, v1

    .line 95
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_3
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    move v2, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_4
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    move v2, v3

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_5
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    move v2, v3

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_6
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    move v2, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_7
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    .line 180
    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    move v2, v3

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_8
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 192
    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    move v2, v3

    .line 196
    goto :goto_9

    .line 197
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :goto_9
    add-int/2addr v0, v2

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 204
    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    move v2, v3

    .line 208
    goto :goto_a

    .line 209
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :goto_a
    add-int/2addr v0, v2

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 222
    .line 223
    if-nez v2, :cond_b

    .line 224
    .line 225
    move v2, v3

    .line 226
    goto :goto_b

    .line 227
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_b
    add-int/2addr v0, v2

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    .line 234
    .line 235
    if-nez v2, :cond_c

    .line 236
    .line 237
    move v2, v3

    .line 238
    goto :goto_c

    .line 239
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_c
    add-int/2addr v0, v2

    .line 244
    mul-int/2addr v0, v1

    .line 245
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v2, :cond_d

    .line 248
    .line 249
    move v2, v3

    .line 250
    goto :goto_d

    .line 251
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_d
    add-int/2addr v0, v2

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    .line 261
    move v2, v3

    .line 262
    goto :goto_e

    .line 263
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_e
    add-int/2addr v0, v2

    .line 268
    mul-int/2addr v0, v1

    .line 269
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    .line 270
    .line 271
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    add-int/2addr v2, v0

    .line 276
    mul-int/2addr v2, v1

    .line 277
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    .line 278
    .line 279
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    add-int/2addr v0, v2

    .line 284
    mul-int/2addr v0, v1

    .line 285
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v2, :cond_f

    .line 288
    .line 289
    move v2, v3

    .line 290
    goto :goto_f

    .line 291
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    :goto_f
    add-int/2addr v0, v2

    .line 296
    mul-int/2addr v0, v1

    .line 297
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v2, :cond_10

    .line 300
    .line 301
    move v2, v3

    .line 302
    goto :goto_10

    .line 303
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    :goto_10
    add-int/2addr v0, v2

    .line 308
    mul-int/2addr v0, v1

    .line 309
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v2, :cond_11

    .line 312
    .line 313
    move v2, v3

    .line 314
    goto :goto_11

    .line 315
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    :goto_11
    add-int/2addr v0, v2

    .line 320
    mul-int/2addr v0, v1

    .line 321
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    .line 322
    .line 323
    if-nez v2, :cond_12

    .line 324
    .line 325
    move v2, v3

    .line 326
    goto :goto_12

    .line 327
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    :goto_12
    add-int/2addr v0, v2

    .line 332
    mul-int/2addr v0, v1

    .line 333
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    .line 334
    .line 335
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    add-int/2addr v2, v0

    .line 340
    mul-int/2addr v2, v1

    .line 341
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    .line 342
    .line 343
    add-int/2addr v2, v0

    .line 344
    mul-int/2addr v2, v1

    .line 345
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 346
    .line 347
    if-nez v0, :cond_13

    .line 348
    .line 349
    move v0, v3

    .line 350
    goto :goto_13

    .line 351
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    :goto_13
    add-int/2addr v2, v0

    .line 356
    mul-int/2addr v2, v1

    .line 357
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iget-wide v4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    .line 364
    .line 365
    invoke-static {v4, v5}, Ljbg1;->a(D)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    add-int/2addr v2, v0

    .line 370
    mul-int/2addr v2, v1

    .line 371
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v0, :cond_14

    .line 374
    .line 375
    move v0, v3

    .line 376
    goto :goto_14

    .line 377
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :goto_14
    add-int/2addr v2, v0

    .line 382
    mul-int/2addr v2, v1

    .line 383
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 384
    .line 385
    if-nez v0, :cond_15

    .line 386
    .line 387
    move v0, v3

    .line 388
    goto :goto_15

    .line 389
    :cond_15
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_15
    add-int/2addr v2, v0

    .line 394
    mul-int/2addr v2, v1

    .line 395
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    .line 396
    .line 397
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int/2addr v0, v2

    .line 402
    mul-int/2addr v0, v1

    .line 403
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    .line 404
    .line 405
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    add-int/2addr v2, v0

    .line 410
    mul-int/2addr v2, v1

    .line 411
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    .line 412
    .line 413
    if-nez v0, :cond_16

    .line 414
    .line 415
    move v0, v3

    .line 416
    goto :goto_16

    .line 417
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    :goto_16
    add-int/2addr v2, v0

    .line 422
    mul-int/2addr v2, v1

    .line 423
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    .line 424
    .line 425
    if-nez v0, :cond_17

    .line 426
    .line 427
    move v0, v3

    .line 428
    goto :goto_17

    .line 429
    :cond_17
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;->hashCode()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    :goto_17
    add-int/2addr v2, v0

    .line 434
    mul-int/2addr v2, v1

    .line 435
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    .line 436
    .line 437
    if-nez v0, :cond_18

    .line 438
    .line 439
    move v0, v3

    .line 440
    goto :goto_18

    .line 441
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    :goto_18
    add-int/2addr v2, v0

    .line 446
    mul-int/2addr v2, v1

    .line 447
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    .line 448
    .line 449
    if-nez v0, :cond_19

    .line 450
    .line 451
    move v0, v3

    .line 452
    goto :goto_19

    .line 453
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    :goto_19
    add-int/2addr v2, v0

    .line 458
    mul-int/2addr v2, v1

    .line 459
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    .line 460
    .line 461
    if-nez v0, :cond_1a

    .line 462
    .line 463
    move v0, v3

    .line 464
    goto :goto_1a

    .line 465
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;->hashCode()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    :goto_1a
    add-int/2addr v2, v0

    .line 470
    mul-int/2addr v2, v1

    .line 471
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v0, :cond_1b

    .line 474
    .line 475
    move v0, v3

    .line 476
    goto :goto_1b

    .line 477
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    :goto_1b
    add-int/2addr v2, v0

    .line 482
    mul-int/2addr v2, v1

    .line 483
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    .line 484
    .line 485
    if-nez v0, :cond_1c

    .line 486
    .line 487
    move v0, v3

    .line 488
    goto :goto_1c

    .line 489
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    :goto_1c
    add-int/2addr v2, v0

    .line 494
    mul-int/2addr v2, v1

    .line 495
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    .line 496
    .line 497
    if-nez v0, :cond_1d

    .line 498
    .line 499
    move v0, v3

    .line 500
    goto :goto_1d

    .line 501
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    :goto_1d
    add-int/2addr v2, v0

    .line 506
    mul-int/2addr v2, v1

    .line 507
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    .line 508
    .line 509
    if-nez v0, :cond_1e

    .line 510
    .line 511
    move v0, v3

    .line 512
    goto :goto_1e

    .line 513
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    :goto_1e
    add-int/2addr v2, v0

    .line 518
    mul-int/2addr v2, v1

    .line 519
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    .line 520
    .line 521
    if-nez v0, :cond_1f

    .line 522
    .line 523
    move v0, v3

    .line 524
    goto :goto_1f

    .line 525
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    :goto_1f
    add-int/2addr v2, v0

    .line 530
    mul-int/2addr v2, v1

    .line 531
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    .line 532
    .line 533
    if-nez v0, :cond_20

    .line 534
    .line 535
    move v0, v3

    .line 536
    goto :goto_20

    .line 537
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    :goto_20
    add-int/2addr v2, v0

    .line 542
    mul-int/2addr v2, v1

    .line 543
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 544
    .line 545
    if-nez v0, :cond_21

    .line 546
    .line 547
    move v0, v3

    .line 548
    goto :goto_21

    .line 549
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    :goto_21
    add-int/2addr v2, v0

    .line 554
    mul-int/2addr v2, v1

    .line 555
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 556
    .line 557
    if-nez v0, :cond_22

    .line 558
    .line 559
    move v0, v3

    .line 560
    goto :goto_22

    .line 561
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    :goto_22
    add-int/2addr v2, v0

    .line 566
    mul-int/2addr v2, v1

    .line 567
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    .line 568
    .line 569
    if-nez v0, :cond_23

    .line 570
    .line 571
    move v0, v3

    .line 572
    goto :goto_23

    .line 573
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    :goto_23
    add-int/2addr v2, v0

    .line 578
    mul-int/2addr v2, v1

    .line 579
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    .line 580
    .line 581
    if-nez v0, :cond_24

    .line 582
    .line 583
    move v0, v3

    .line 584
    goto :goto_24

    .line 585
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    :goto_24
    add-int/2addr v2, v0

    .line 590
    mul-int/2addr v2, v1

    .line 591
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 592
    .line 593
    if-nez v0, :cond_25

    .line 594
    .line 595
    move v0, v3

    .line 596
    goto :goto_25

    .line 597
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    :goto_25
    add-int/2addr v2, v0

    .line 602
    mul-int/2addr v2, v1

    .line 603
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v0, :cond_26

    .line 606
    .line 607
    move v0, v3

    .line 608
    goto :goto_26

    .line 609
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    :goto_26
    add-int/2addr v2, v0

    .line 614
    mul-int/2addr v2, v1

    .line 615
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    .line 616
    .line 617
    if-nez v0, :cond_27

    .line 618
    .line 619
    move v0, v3

    .line 620
    goto :goto_27

    .line 621
    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    :goto_27
    add-int/2addr v2, v0

    .line 626
    mul-int/2addr v2, v1

    .line 627
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    .line 628
    .line 629
    if-nez v0, :cond_28

    .line 630
    .line 631
    move v0, v3

    .line 632
    goto :goto_28

    .line 633
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    :goto_28
    add-int/2addr v2, v0

    .line 638
    mul-int/2addr v2, v1

    .line 639
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    .line 640
    .line 641
    if-nez v0, :cond_29

    .line 642
    .line 643
    goto :goto_29

    .line 644
    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    :goto_29
    add-int/2addr v2, v3

    .line 649
    return v2
.end method

.method public final isAiPersonalisationEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAskSaarthiEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchPlusEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExpiringSoon()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFreeBatch()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method public final isHinglish()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInfinitePracticeEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isK8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultilingual()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPremiumCohort()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isScoreBoosterEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelfLearning()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVernacular()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAiPersonalisationEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setAskSaarthiEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchCategoryIds(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCohortId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCohortName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 2
    .line 3
    return-void
.end method

.method public final setDRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpiringSoon(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpiryDays(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFee(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setInfinitePracticeEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPitaraProgramId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPremiumCohort(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryExam(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgramId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScoreBoosterEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartingPlan(Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_description(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final set_shortDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 67
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v13

    .line 126
    .line 127
    move-object/from16 v40, v14

    .line 128
    .line 129
    iget-wide v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    .line 130
    .line 131
    move-wide/from16 v41, v13

    .line 132
    .line 133
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 136
    .line 137
    move-object/from16 v43, v14

    .line 138
    .line 139
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    .line 140
    .line 141
    move/from16 v44, v14

    .line 142
    .line 143
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    .line 144
    .line 145
    move/from16 v45, v14

    .line 146
    .line 147
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    .line 148
    .line 149
    move-object/from16 v46, v14

    .line 150
    .line 151
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    .line 152
    .line 153
    move-object/from16 v47, v14

    .line 154
    .line 155
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    .line 156
    .line 157
    move-object/from16 v48, v14

    .line 158
    .line 159
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    .line 160
    .line 161
    move-object/from16 v49, v14

    .line 162
    .line 163
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    .line 164
    .line 165
    move-object/from16 v50, v14

    .line 166
    .line 167
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v51, v14

    .line 170
    .line 171
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object/from16 v52, v14

    .line 174
    .line 175
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v53, v14

    .line 178
    .line 179
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    .line 180
    .line 181
    move-object/from16 v54, v14

    .line 182
    .line 183
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    .line 184
    .line 185
    move-object/from16 v55, v14

    .line 186
    .line 187
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    .line 188
    .line 189
    move-object/from16 v56, v14

    .line 190
    .line 191
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v57, v14

    .line 194
    .line 195
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v58, v14

    .line 198
    .line 199
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v59, v14

    .line 202
    .line 203
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v60, v14

    .line 206
    .line 207
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v61, v14

    .line 210
    .line 211
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v62, v14

    .line 214
    .line 215
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v63, v14

    .line 218
    .line 219
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v64, v14

    .line 222
    .line 223
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    .line 224
    .line 225
    const-string v0, ", type="

    .line 226
    .line 227
    move-object/from16 v65, v14

    .line 228
    .line 229
    const-string v14, ", template="

    .line 230
    .line 231
    move-object/from16 v66, v13

    .line 232
    .line 233
    const-string v13, "UxnccBatchData(_id="

    .line 234
    .line 235
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, ", name="

    .line 240
    .line 241
    const-string v2, ", primaryExam="

    .line 242
    .line 243
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v1, ", isPremiumCohort="

    .line 247
    .line 248
    const-string v2, ", config="

    .line 249
    .line 250
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", isBlocked="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", isPurchased="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", fee="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", feeId="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ", subjects="

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", isExpiringSoon="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", expiryDays="

    .line 302
    .line 303
    const-string v2, ", cohortId="

    .line 304
    .line 305
    move-object/from16 v3, v39

    .line 306
    .line 307
    move-object/from16 v4, v40

    .line 308
    .line 309
    invoke-static {v3, v4, v1, v2, v0}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 310
    .line 311
    .line 312
    const-string v1, ", cohortName="

    .line 313
    .line 314
    const-string v2, ", endDate="

    .line 315
    .line 316
    move-object/from16 v3, v16

    .line 317
    .line 318
    move-object/from16 v4, v17

    .line 319
    .line 320
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v1, ", formId="

    .line 324
    .line 325
    const-string v2, ", infinitePracticeVideoUrl="

    .line 326
    .line 327
    move-object/from16 v3, v18

    .line 328
    .line 329
    move-object/from16 v4, v19

    .line 330
    .line 331
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v20

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", testPress="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v21

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", batchCategoryIds="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", isBatchPlusEnabled="

    .line 355
    .line 356
    const-string v2, ", isPlanEnabled="

    .line 357
    .line 358
    move-object/from16 v3, v22

    .line 359
    .line 360
    move-object/from16 v4, v23

    .line 361
    .line 362
    invoke-static {v4, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    const-string v1, ", _class="

    .line 366
    .line 367
    const-string v2, ", isAskSaarthiEnabled="

    .line 368
    .line 369
    move-object/from16 v3, v24

    .line 370
    .line 371
    move-object/from16 v4, v25

    .line 372
    .line 373
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    const-string v1, ", exam="

    .line 377
    .line 378
    const-string v2, ", masterBatchId="

    .line 379
    .line 380
    move-object/from16 v3, v26

    .line 381
    .line 382
    move-object/from16 v4, v27

    .line 383
    .line 384
    invoke-static {v3, v1, v2, v0, v4}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    const-string v1, ", programId="

    .line 388
    .line 389
    const-string v2, ", isPathshala="

    .line 390
    .line 391
    move-object/from16 v3, v28

    .line 392
    .line 393
    move-object/from16 v4, v29

    .line 394
    .line 395
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v1, ", isK8="

    .line 399
    .line 400
    const-string v2, ", _shortDescription="

    .line 401
    .line 402
    move/from16 v3, v30

    .line 403
    .line 404
    move/from16 v4, v31

    .line 405
    .line 406
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 407
    .line 408
    .line 409
    const-string v1, ", _description="

    .line 410
    .line 411
    const-string v2, ", webinarId="

    .line 412
    .line 413
    move-object/from16 v3, v32

    .line 414
    .line 415
    move-object/from16 v4, v33

    .line 416
    .line 417
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v1, ", startDate="

    .line 421
    .line 422
    const-string v2, ", restrictContent="

    .line 423
    .line 424
    move-object/from16 v3, v34

    .line 425
    .line 426
    move-object/from16 v4, v35

    .line 427
    .line 428
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v1, ", restrictionCount="

    .line 432
    .line 433
    const-string v2, ", previewVideoDetails="

    .line 434
    .line 435
    move/from16 v3, v36

    .line 436
    .line 437
    move/from16 v4, v37

    .line 438
    .line 439
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v38

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, ", previewVideoType="

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v1, ", watchTime="

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v1, ", previewVideoUrl="

    .line 461
    .line 462
    move-wide/from16 v2, v41

    .line 463
    .line 464
    move-object/from16 v4, v66

    .line 465
    .line 466
    invoke-static {v2, v3, v1, v4, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 467
    .line 468
    .line 469
    const-string v1, ", previewImage="

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, v43

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v1, ", isCommentDisabled="

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move/from16 v1, v44

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v1, ", isBookmarked="

    .line 490
    .line 491
    const-string v2, ", _tags="

    .line 492
    .line 493
    move/from16 v3, v45

    .line 494
    .line 495
    move-object/from16 v4, v46

    .line 496
    .line 497
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 498
    .line 499
    .line 500
    const-string v1, ", startingPlan="

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v47

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v1, ", isSelfLearning="

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    move-object/from16 v1, v48

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v1, ", isInfinitePracticeEnabled="

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-object/from16 v1, v49

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v1, ", program="

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-object/from16 v1, v50

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v1, ", financeExamCategory="

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v51

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v1, ", isVernacular="

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v52

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v1, ", isMultilingual="

    .line 561
    .line 562
    const-string v2, ", isHinglish="

    .line 563
    .line 564
    move-object/from16 v3, v53

    .line 565
    .line 566
    move-object/from16 v4, v54

    .line 567
    .line 568
    invoke-static {v3, v4, v1, v2, v0}, Lon7;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 569
    .line 570
    .line 571
    const-string v1, ", isScoreBoosterEnabled="

    .line 572
    .line 573
    const-string v2, ", isAiPersonalisationEnabled="

    .line 574
    .line 575
    move-object/from16 v3, v55

    .line 576
    .line 577
    move-object/from16 v4, v56

    .line 578
    .line 579
    invoke-static {v3, v4, v1, v2, v0}, Lon7;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 580
    .line 581
    .line 582
    const-string v1, ", relatedHinglishBatchId="

    .line 583
    .line 584
    const-string v2, ", relatedMultiLingualBatchId="

    .line 585
    .line 586
    move-object/from16 v3, v57

    .line 587
    .line 588
    move-object/from16 v4, v58

    .line 589
    .line 590
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string v1, ", dRoomId="

    .line 594
    .line 595
    const-string v2, ", faqCat="

    .line 596
    .line 597
    move-object/from16 v3, v59

    .line 598
    .line 599
    move-object/from16 v4, v60

    .line 600
    .line 601
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v1, ", pitaraProgramId="

    .line 605
    .line 606
    const-string v2, ", pitaraTheme="

    .line 607
    .line 608
    move-object/from16 v3, v61

    .line 609
    .line 610
    move-object/from16 v4, v62

    .line 611
    .line 612
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v1, ", plan="

    .line 616
    .line 617
    const-string v2, ", holidayMessage="

    .line 618
    .line 619
    move-object/from16 v3, v63

    .line 620
    .line 621
    move-object/from16 v4, v64

    .line 622
    .line 623
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v1, ", bundleSetId="

    .line 627
    .line 628
    const-string v2, ")"

    .line 629
    .line 630
    move-object/from16 v3, v65

    .line 631
    .line 632
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->template:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->primaryExam:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->config:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased:Z

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->fee:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->writeToParcel(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->feeId:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->writeToParcel(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->subjects:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->writeToParcel(Landroid/os/Parcel;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon:Ljava/lang/Boolean;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->expiryDays:Ljava/lang/Integer;

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->cohortName:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->endDate:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->formId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->testPress:Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->writeToParcel(Landroid/os/Parcel;I)V

    .line 180
    .line 181
    .line 182
    :goto_6
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->batchCategoryIds:Ljava/util/List;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled:Ljava/lang/Boolean;

    .line 188
    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 196
    .line 197
    .line 198
    :goto_7
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled:Ljava/lang/Boolean;

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_9
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    :goto_8
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_class:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 215
    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_a
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->exam:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->masterBatchId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->programId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala:Z

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8:Z

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_shortDescription:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_description:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->webinarId:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startDate:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictContent:Z

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 273
    .line 274
    .line 275
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->restrictionCount:I

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 281
    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 292
    .line 293
    .line 294
    :goto_a
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoType:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->watchTime:D

    .line 300
    .line 301
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->previewImage:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 310
    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->writeToParcel(Landroid/os/Parcel;I)V

    .line 321
    .line 322
    .line 323
    :goto_b
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled:Z

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    .line 327
    .line 328
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked:Z

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->_tags:Ljava/util/List;

    .line 334
    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_d
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 356
    .line 357
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_e
    :goto_d
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->startingPlan:Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    .line 362
    .line 363
    if-nez v0, :cond_f

    .line 364
    .line 365
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;->writeToParcel(Landroid/os/Parcel;I)V

    .line 373
    .line 374
    .line 375
    :goto_e
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning:Ljava/lang/Boolean;

    .line 376
    .line 377
    if-nez v0, :cond_10

    .line 378
    .line 379
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_10
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 384
    .line 385
    .line 386
    :goto_f
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled:Ljava/lang/Boolean;

    .line 387
    .line 388
    if-nez v0, :cond_11

    .line 389
    .line 390
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_11
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 395
    .line 396
    .line 397
    :goto_10
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->program:Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    .line 398
    .line 399
    if-nez v0, :cond_12

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;->writeToParcel(Landroid/os/Parcel;I)V

    .line 409
    .line 410
    .line 411
    :goto_11
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->financeExamCategory:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular:Ljava/lang/Boolean;

    .line 417
    .line 418
    if-nez p2, :cond_13

    .line 419
    .line 420
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_13
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 425
    .line 426
    .line 427
    :goto_12
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual:Ljava/lang/Boolean;

    .line 428
    .line 429
    if-nez p2, :cond_14

    .line 430
    .line 431
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_14
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 436
    .line 437
    .line 438
    :goto_13
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish:Ljava/lang/Boolean;

    .line 439
    .line 440
    if-nez p2, :cond_15

    .line 441
    .line 442
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_14

    .line 446
    :cond_15
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 447
    .line 448
    .line 449
    :goto_14
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled:Ljava/lang/Boolean;

    .line 450
    .line 451
    if-nez p2, :cond_16

    .line 452
    .line 453
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_15

    .line 457
    :cond_16
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 458
    .line 459
    .line 460
    :goto_15
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled:Ljava/lang/Boolean;

    .line 461
    .line 462
    if-nez p2, :cond_17

    .line 463
    .line 464
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_17
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 469
    .line 470
    .line 471
    :goto_16
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->dRoomId:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->faqCat:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->pitaraTheme:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->plan:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->holidayMessage:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->bundleSetId:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method
